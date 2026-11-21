import 'package:techblog/Models/data_models.dart';
import 'package:techblog/gen/assets.gen.dart';

List<HashtagList> listHastag = [
  HashtagList(title: "جاوا"),
  HashtagList(title: "کاتلین"),
  HashtagList(title: "وب"),
  HashtagList(title: "هوش مصنوعی"),
  HashtagList(title: "iot"),
  HashtagList(title: "دارت"),
];

List<BlogList> blogList = [
  BlogList(
    id: 1,
    imageUrl:
        "https://static.digiato.com/digiato/2026/10/microsoft-surface-rtx-spark-dev-box-promo-1.jpg.webp",
    title:
        "مینی کامپیوتر Surface RTX Spark برای توسعه‌دهندگان بهینه‌سازی شده است و می‌تواند مدل‌هایی با ۱۲۰ میلیارد پارامتر اجرا کند.",
    writer: "ایمان صاحبی",
    writerImageUrl:
        "https://static.digiato.com/digiato/avatars/226797-1791379934-32x32.jpg",
    data: "14ساعت پیش",
    contect: "contect",
    views: "125",
  ),

  BlogList(
    id: 2,
    imageUrl:
        "https://static.digiato.com/digiato/2026/10/apple-ceo-791x482.jpg.webp",
    title:
        "رویداد احتمالی ۱۳ اکتبر تنها برنامه کوپرتینویی‌ها نبوده و احتمالاً موج دیگری از دستگاه‌ها در هفته پایانی اکتبر معرفی خواهند شد.",
    writer: "جواد تاجی",
    writerImageUrl:
        "https://static.digiato.com/digiato/avatars/224206-1791379979-32x32.png",
    data: "2روزقبل",
    contect: "contect",
    views: "45",
  ),

  BlogList(
    id: 3,
    imageUrl:
        "https://static.digiato.com/digiato/2026/10/Lucebox-Zero-495-AI-PC-_1-791x482.jpg.webp",
    title:
        "این ورک‌استیشن فوق‌سریع برای امور هوش مصنوعی با Ryzen AI MAX+ 495 دارای قیمت ۵۹۹۹ دلار است و تا ۲۲۴ گیگابایت حافظه دارد.",
    writer: "مهرانا عیسی‌پور",
    writerImageUrl:
        "https://static.digiato.com/digiato/avatars/280902-1791379782-32x32.jpg",
    data: "روزپیش3",
    contect: "contect",
    views: "256",
  ),
  BlogList(
    id: 4,
    imageUrl:
        "https://static.digiato.com/digiato/2026/09/space-adobe-19sep-e1758528206602-791x482.jpg.webp",
    title:
        "برای اولین‌بار یک پردازنده کوانتومی فوتونیک در مدار پایین زمین فعالیت کرد و توانست تداخل کوانتومی موردنیاز برای محاسبات را در فضا ایجاد کند.",
    writer: "آزاد کبیری",
    writerImageUrl:
        "https://static.digiato.com/digiato/avatars/290164-1791379687-32x32.png",
    data: "2هفته پیش",
    contect: "contect",
    views: "173",
  ),

  BlogList(
    id: 5,
    imageUrl:
        "https://static.digiato.com/digiato/2026/09/Intel-PresentMon-2.6.0-featured-330x200.jpg.webp",
    title:
        "نرم‌افزار PresentMon 2.6.0 اینتل مصرف CPU را تا ۷۸ درصد کاهش می‌دهد و معیارهای جدیدی برای نمایش کیفیت انیمیشن‌ها ارائه می‌کند.",
    writer: "مهرانا عیسی‌پور",
    writerImageUrl:
        "https://static.digiato.com/digiato/avatars/280902-1791379782-32x32.jpg",

    data: "2هفته قبل",
    contect: "contect",
    views: "300",
  ),

  BlogList(
    id: 6,
    imageUrl:
        "https://static.digiato.com/digiato/2026/09/intel-ceo-330x200.jpg.webp",
    title:
        "لیپ-بو تان به سیلیکون کاربید، ایندیوم فسفاید، خنک‌سازی میکروفلوئیدیک و الماس مصنوعی به‌عنوان فناوری‌های آینده نگاه می‌کند.",
    writer: " مهرانا عیسی‌پور",
    writerImageUrl:
        "https://static.digiato.com/digiato/avatars/280902-1791379782-32x32.jpg",

    data: "2ساعت قبل",
    contect: "contect",
    views: "320",
  ),

  BlogList(
    id: 7,
    imageUrl:
        "https://static.digiato.com/digiato/2026/09/HJZf8ceEv5rMRkPxKqp23S-1024-80.jpg-330x200.webp",
    title:
        "این کامپیوتر کوانتومی با ظرفیت 50 کیوبیت راه‌اندازی شده، اما تا سال ۲۰۳۱ قرار است ظرفیت آن به میزان چشمگیری افزایش یابد.",
    writer: "حمید گنجی",
    writerImageUrl:
        "https://digiato.com/wp-content/uploads/avatars/308816-1782460339-32x32.jpgر",
    data: "1ماه قبل",
    contect: "contect",
    views: "100",
  ),
];

List<PodcastList> podcastList = [
  PodcastList(
    imageUrl:Assets.images.moonrayTheFirstBitcoinMetaverseGameOnStacksRaises35M.path,
    namePodcats: "رادیو کدیاد",
  ),
  PodcastList(
    imageUrl: Assets.images.shutterstock1982607317.path,
    namePodcats: "پادی کست",
  ),
  PodcastList(imageUrl: Assets.images.arze.path, namePodcats: "رمزون"),
  PodcastList(
    imageUrl: Assets.images.mappingMetaverse02.path,
    namePodcats: "تکنوکست",
  ),
];
