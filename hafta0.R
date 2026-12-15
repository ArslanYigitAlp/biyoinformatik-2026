2+3
x<-9 # x'e değer atar.
x
y<-5 # y'e değer atar.
y
z<-x*y # z'ye x*y'nin değerini atar.
z
l<-c(0:10) # 0 ve 10 dahil 0'dan 10'a kadar değerleri atar. 'c'-> combine komutu
l

sayilar<- c(5,4.878372,9,7) # sayilar değişkenine vektör/liste atar.
sayilar *4 # Çarpımı tüm elemanlara uygular.
sayilar[2]*sayilar[4] # Vektör içindeki belirli iki elemanı çarpar.

genler <- c("TP53","MYC","GAPDH")
genler # genler vektörünü yazdırır.
genler[2] # vektördeki belirli bir elemanı yazdırır.

# Vektörden eleman seçme
sayilar[c(2,3)] # Vektördeki birden fazla elemanı seçer. -> Konum
sayilar > 5 # Çıktı: [1] FALSE FALSE  TRUE  TRUE: Her eleman için 5'ten büyük mü sorunu sordu ve true/false üretti -> Koşulla
sayilar [sayilar > 5] # Bu şekilde yazınca sadece 5'ten büyük olan değerleri yazdırıyor. -> Koşulla ('>,<,>=,<=, <>')
names(sayilar) <- c("TP53", "MYC", "BRCA1", "GAPDH") # sayilar vektöründeki her elemana sırasıyla isim verdik. -> İsimle
sayilar
sayilar["MYC"] # İsimle seçim Çıktı:[1] "MYC"
sayilar[c("MYC","BRCA1")] # İsimle çoklu seçim

#Fonksiyonlar
mean(sayilar) # ortalama
length(sayilar) # eleman sayısı
sum(sayilar) # elemanların toplamı
max(sayilar) # vektör içindeki max sayı
round(sayilar[2], digits=2) # sayıyı digit değerindeki sayıya yuvarlar.
round(3.15420, digits=2) # sayıyı digit değerindeki sayıya yuvarlar.

# HAFTA 0 Alıştırmaları
agirlik <-c(72,65,80,58) # agirlik vektörüne değerler atar.
boy <- c(1.78,1.65,1.85,1.60) # boy vektörüne değerler atar.
vki <- agirlik / boy^2 # vki vektörüne yapılan işlemdeki değerleri atar.
vki
round(vki,digits = 1) # vki vektöründeki değerleri 1 ondalık basamağa yuvarlar.
vki[vki>23] # vki vektörü içindeki 23'ten büyük değerleri yazdırır.
length(vki[vki>23]) # vki vektörü içinde 23'ten büyük kaç değer var yazdırır.
sum(vki > 23) # vki vektörü içinde 23'ten büyük kaç değer var yazdırır.
#---------------- FAZ 0 Bitiş ------------------------#
     