#!/bin/bash
# Moves the mouse 1 pixel and back every 60 seconds. Stop with Control + C.

while true; do
  osascript -l JavaScript -e '
    ObjC.import("CoreGraphics");
    function move(x, y) {
      $.CGEventPost($.kCGHIDEventTap,
        $.CGEventCreateMouseEvent(null, $.kCGEventMouseMoved, {x: x, y: y}, 0));
    }
    const p = $.CGEventGetLocation($.CGEventCreate(null));
    move(p.x + 1, p.y);
    delay(0.1);
    move(p.x, p.y);
  ' > /dev/null
  sleep 60
done
