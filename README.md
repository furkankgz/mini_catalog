# Mini Katalog Uygulaması

## Proje Hakkında
Flutter kullanılarak geliştirilmiş basit bir ürün katalog uygulamasıdır.

Uygulamada ürünler listelenebilir, ürün detayları görüntülenebilir ve ürünler sepete eklenebilir.

## Özellikler
- JSON dosyasından ürünleri okuma
- Ürünleri GridView ile listeleme
- Ürün arama ve filtreleme
- Ürün detay sayfası
- Sayfalar arası navigasyon
- Sepet sayacı

## Kullanılan Teknolojiler
- Flutter (Flutter Sürümü: 3.50.2)
- Dart
- Material UI


## Ekran Görüntüleri

### Ana Sayfa
![Ana Sayfa](screenshots/home_screen.png)

### Ürün Detay Sayfası
![Ürün Detay](screenshots/product_detail.png)

## Proje Klasör Yapısı

```text
mini_catalog/
├── android/
├── ios/
├── lib/
│   ├── data/
│   │   └── products.json
│   ├── models/
│   │   └── product.dart
│   ├── screens/
│   │   ├── home_screen.dart
│   │   └── product_detail_screen.dart
│   ├── services/
│   │   └── product_service.dart
│   └── main.dart
├── screenshots/
│   ├── home_screen.png
│   └── product_detail.png
├── pubspec.yaml
└── README.md
```

## Projeyi Çalıştırma
1. Projeyi bilgisayarınıza indirin.
2. Proje klasörünü VS Code ile açın.
3. Terminalde şu komutu çalıştırın:
```code
   flutter pub get
```
4. Ardından uygulamayı başlatın:
```code
   flutter run
```