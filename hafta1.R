# Tablo oluşturma
gen <- c("TP53","BRCA1","MYC","EGFR","GAPDH")
ifade <- c(12.4,3.1,25.0,8.7,150.2)
tip <- c("tumor_supresor", "tumor_supresor", "onkogen", "onkogen", "housekeeping")

df <-data.frame(gen,ifade,tip) # data.frame -> tablo oluşturur
df

str(df) # -> tablonun kaç satır(obs.) kaç sütundan(variables) oluştuğunu ve her sütunun tipini döndürür. chr metin, num sayı demektir.
head(df,3) # -> ilk 3 satırı döndürür.
summary(df) # -> sütunlardaki değerlerin özetini döndürür.

df$ifade # '$' -> operatörü bir tablonun sütununu seçer
mean(df$ifade) # ifade sütununun ortalaması
df$ifade > 10 # ifade sütunundaki 10'dan büyük değer var mı ?
df$ifade[df$ifade >10] # ifade sütunundaki 10'dan büyük değerler

df[2,4]
