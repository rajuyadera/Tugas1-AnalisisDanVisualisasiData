library(readxl)
data_mobil <- read_excel("/home/rajuyaderaa/Tabel Tugas 1.xlsx")

# Soal 1.a Menghitung rata-rata kecepatan
mean_kecepatan <- mean(data_mobil$`Kecepatan (km/h)`)

# Soal 1.b Menghitung rata-rata jarak
mean_jarak <- mean(data_mobil$`Jarak (meter)`)

# Soal 1.c Standar deviasi data jarak yang ditempuh mobil
sd_jarak <- sd(data_mobil$`Jarak (meter)`)

# Output
cat("Rata-rata kecepatan mobil:", mean_kecepatan, "\n")
cat("Rata-rata jarak yang ditempuh mobil:", mean_jarak, "\n")
cat("Standar deviasi jarak yang ditempuh mobil:", sd_jarak,"\n")


###

# Membuat scatter plot
plot(data_mobil$`Kecepatan (km/h)`, data_mobil$`Jarak (meter)`,
     xlab = "Kecepatan (km/h)",
     ylab = "Jarak(Meter)",
     main = "Scatter Plot Kecepatan Vs Jarak ",
     pch = 19,
     col = "blue")

# Membuat Histogram untuk data kecepatan mobil
hist(data_mobil$`Kecepatan (km/h)`,
     main = "Histogram Kecepatan Mobil",
     xlab = "Kecepatan (km/h)",
     col = "skyblue",
     border = "black",
     breaks = 10)
