import 'package:chat_app/features/auth/data/repository/user_repository.dart';
import 'package:chat_app/features/category/data/repository/sport_category_repository.dart';
import 'package:chat_app/features/home/data/repository/banner_repository.dart';
import 'package:chat_app/features/venue/data/repository/venue_repository.dart';
import 'package:get/get.dart';

class RepositoryBinding implements Bindings {
  @override
  void dependencies() {
    // Register all repositories as singletons
    Get.put(AuthRepository(), permanent: true);
    Get.put(VenueRepository(), permanent: true);
    Get.put(BannerRepository(), permanent: true);
    Get.put(SportCategoryRepository(), permanent: true);
  }
}
