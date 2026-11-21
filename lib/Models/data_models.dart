import 'package:techblog/gen/assets.gen.dart';

class HashtagList {
  String title;

  HashtagList({required this.title});
}

class BlogList {
  int id;
  String imageUrl;
  String title;
  String writer;
  String writerImageUrl;
  String data;
  String contect;
  String views;

  BlogList({
    required this.id,
    required this.imageUrl,
    required this.title,
    required this.writer,
    required this.writerImageUrl,
    required this.data,
    required this.contect,
    required this.views,
  });
}

Map homepagePoster = {
  "imageUrl": Assets.images.posterImage.path,
  "writer": "ملیکا عزیزی",
  "date": "یک روزپیش",
  "title": "دوازده قدم برنامه نویسی یک دوره ی...س",
  "view": "255",
};

class PodcastList {
  String imageUrl;
  String namePodcats;

  PodcastList({required this.imageUrl, required this.namePodcats});
}
