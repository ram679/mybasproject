namespace capmsample;

using {managed} from '@sap/cds/common';

entity netflix : managed {
    key show_id      : UUID;

        @Core.Computed
        @title: 'Title'
        title        : String(255);

        @title: 'type of the Content'
        type         : String(50); // e.g. "Movie" or "TV Show"

        @title: 'Director'
        director     : String(255);

        @title: 'Cast Members'
        cast1        : String(1000); // comma-separated cast list

        @title: 'Country'
        country      : String(255);

        @title: 'Date Added to Netflix'
        date_Added   : Date;

        @title: 'Year of Release'
        release_Year : Integer;

        @title: 'Content Rating'
        rating       : String(50);

        @title: 'Duration'
        duration     : String(50); // e.g. "90 min" or "2 Seasons"

        @title: 'Genres'
        genres       : String(255); // comma-separated genres

        @title: 'Description'
        description  : String(2000);

}
