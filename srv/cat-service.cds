using my.capproject as my from '../db/data-model';

service CatalogService {
    @readonly entity BooksSet as projection on my.Books;
     }