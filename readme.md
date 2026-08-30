# Fibonacci Analyzer

Windows Batch ile yaptığım Fibonacci Analyzer scripti

Program kullanıcının girdiği terim sayısına göre fibonacci dizisini oluşturup sonrasında kullanıcıya sırasıyla; Toplam terimi, Terimlerin toplamını, Son terimi ve En büyük terimi gösteriyor.

## Özellikler

- Kullanıcıdan kaç Fibonacci terimi istediğini sorar.
- Girilen değerin sayı olup olmadığını kontrol eder.
- Girilen değerin pozitif olup olmadığını kontrol eder.
- İstenilen sayıda Fibonacci terimi oluşturur.
- Oluşturulan terimleri ekrana yazdırır.
- Terimlerin toplamını hesaplar.
- Dizideki en büyük terimi bulur.
- Son Fibonacci terimini gösterir.

## Kullanılan Batch Komutları / Konuları

Bu projede özellikle şu komutları ve konuları kullandım:

- `set /p`
- `for /l`
- `if`
- `set /a`
- `setlocal enabledelayedexpansion`
- `findstr`
- Regex
- `errorlevel`
- `goto`
- Değişkenler
- Sayaç ve toplam mantığı
- Karşılaştırma işlemleri

## Çalışma Mantığı Nedir?

Fibonacci dizisinde her yeni terim, kendisinden önce gelen iki terimin toplamı ile oluşturulur.

Örneğin:

```text
0
1
1
2
3
5
8
13
21
34
```

Programda bunun için iki ana değişken kullanılır:

```text
a = 0
b = 1
```

Daha sonra:

```text
next = a + b
```

işlemi ile yeni terim oluşturulur ve değişkenler bir sonraki adıma hazırlanır.

Kullanıcı örneğin `10` girerse program ilk 10 Fibonacci terimini oluşturur ve sonrasında toplam, son terim ve en büyük terim gibi bilgileri gösterir.

## Amaç

Bu projeyi Fibonacci algoritmasını öğrenirken algoritma mantığını daha iyi anlamak için yaptım.

Amacım Fibonacci dizisini oluşturmanın yanında daha önce öğrendiğim döngüler, değişkenler, sayaçlar, `if` kontrolleri ve delayed expansion gibi konuları da pratikte kullanmaktı.

Ayrıca kullanıcıdan alınan verilerin kontrol edilmesi için `findstr`, Regex ve `errorlevel` kullanımını da bu projede denedim.

## Dipnot

Bu proje, Batch scripting öğrenme sürecimde algoritma mantığını geliştirmek için yaptığım küçük projelerden biri.

İleride öğrendiklerim ve öğreneceklerim ile hem daha farklı algoritmaları uygulamayı hem de mevcut projelerimi geliştirmeyi düşünüyorum.