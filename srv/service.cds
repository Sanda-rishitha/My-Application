using db from '../db/schema';

service CatalogService{
    entity movies as projection on db.Movies ;


}