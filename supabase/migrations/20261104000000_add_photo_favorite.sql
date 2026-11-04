-- Favorites get shown larger on the public Photo/Prints galleries - each one
-- gets a row to itself instead of sharing a justified row with its
-- neighbors. Any number of photos can be favorites, unlike the single hero.
alter table photos add column if not exists is_favorite boolean not null default false;
