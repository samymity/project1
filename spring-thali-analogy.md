# Spring Canteen Analogy

## Mapping
- **Canteen** = `ApplicationContext` (one per app; all thalis live here)
- **Thali** = Bean (usually singleton, shared by everyone)
- **Katori** = Field inside a bean, holding a reference to another thali (bean)
- **Waiter** = `@Autowired` / Spring DI, which fills katoris at startup by type
- **Thali v1, v2, v3** = Multiple beans of the same type (e.g., several RestTemplates with different timeout/auth/base URL)
- **Label on katori** = `@Qualifier`, which tells the waiter which version to use
- **House default** = `@Primary`
- **Aloo** = Request data, which arrives only at runtime
- **Hand** = Thread; aloo is passed hand to hand as method parameters
- **Canteen window** = `RestTemplate`, which sends aloo out over HTTP to another canteen

## Two phases
1. **Startup:** Spring builds every thali and puts thalis into katoris. No aloo yet.
2. **Runtime:** Aloo arrives and passes through the thalis. It never sits in them.

## Flow
Aloo → Controller thali → Service thali → Business thali → RestTemplate window → other canteen.
The response returns the same way, in reverse.
The path = the katori wiring done at startup.

## Golden rule
Katoris hold thalis, and hands hold aloo.
Never leave aloo on a shared thali (`this.token = token`), or the next customer gets your aloo (ETRE-92983).

## Where it breaks
- An empty katori (no bean, no mock) → `NullPointerException`
- Multiple versions with no label → `NoUniqueBeanDefinitionException` (the canteen never opens)
