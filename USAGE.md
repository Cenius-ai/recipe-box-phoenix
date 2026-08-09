# Usage

Once the development server is running (`mix phx.server`), visit the following routes:

- **Home page**: [http://localhost:4000/](http://localhost:4000/)
- **Recipe list**: [http://localhost:4000/recipes](http://localhost:4000/recipes)
- **Recipe detail**: `http://localhost:4000/recipes/:id` (replace `:id` with a number, e.g., [http://localhost:4000/recipes/1](http://localhost:4000/recipes/1))

You can also interact via `curl`:

```bash
curl http://localhost:4000/recipes
curl http://localhost:4000/recipes/1
```

The application comes preloaded with 10 sample recipes, so the list and detail pages are immediately functional.