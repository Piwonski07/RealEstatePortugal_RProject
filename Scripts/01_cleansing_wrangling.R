# zadanie jednej osoby:
# Czyszczenie danych, ujednolicenie nazw kolumn i typów, obsługa braków i wartości odstających, utworzenie zmiennych pochodnych
# Wygenerowanie czystego zbioru danych, na którym pracują pozostałe osoby i zapisanie go jako clean_data.rds w folderze Data.

#pomoc od AI:
"
Cześć! Bierzesz na siebie Data Cleansing & Wrangling dla zbioru Portuguese Real Estate Listings.

Co masz zrobić:
  Wczytać surowe dane z folderu data/raw/ (here::here(...)) i zrobić wstępną inspekcję (glimpse(), summary(), braki NA, duplikaty, nietypowe wartości np. ujemne/zerowe ceny lub powierzchnie, dziwne lata budowy).
Ujednolicić nazwy kolumn (np. janitor::clean_names()) oraz poprawić typy zmiennych (liczby, daty, kategorie).
Wyczyścić braki danych i wartości odstające (z jasną zasadą, co usuwasz lub poprawiasz, żebyśmy wiedzieli, ile rekordów zostało).
Utworzyć przydatne zmienne pochodne — np. cenę za 
m
2
m 
2
(price_per_m2 na bazie sensownej powierzchni, np. usable_area lub living_area), wiek nieruchomości na podstawie roku budowy albo rok/miesiąc publikacji z daty ogłoszenia.
Zapisać czysty zbiór jako clean_data.csv w folderze danych przetworzonych (np. data/processed/clean_data.csv) oraz przygotować skrypt scripts/01_wrangling.R i sekcję Data Cleansing, Wrangling do raportu.
Jak będziesz mieć pierwszą wersję skryptu i czystego pliku — daj znać, zrobimy szybki przegląd i wrzucimy przez PR, żeby reszta mogła ruszyć dalej!
"

