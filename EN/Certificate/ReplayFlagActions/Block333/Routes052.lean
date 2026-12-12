module

public import EN.Certificate.ReplayFlagActions.Block333.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333 VerifiedFlagAction

def RouteRow052 : Array (Route 2) := #[⟨1962, []⟩, ⟨1963, []⟩, ⟨1964, []⟩, ⟨1964, [1]⟩, ⟨1965, []⟩, ⟨1966, []⟩, ⟨1967, []⟩, ⟨1967, [1]⟩, ⟨1968, []⟩, ⟨1966, [0, 0, 0]⟩, ⟨1967, [0, 0, 0]⟩, ⟨1967, [1, 0, 0, 0]⟩, ⟨1963, [0, 0, 0]⟩, ⟨1964, [0, 0, 0]⟩, ⟨1964, [1, 0, 0, 0]⟩, ⟨1965, [0, 0, 0]⟩, ⟨1968, [0, 0, 0]⟩, ⟨1969, []⟩, ⟨1970, []⟩, ⟨1970, [1]⟩, ⟨1971, []⟩, ⟨1969, [0, 0, 0]⟩, ⟨1970, [0, 0, 0]⟩, ⟨1970, [1, 0, 0, 0]⟩, ⟨1971, [0, 0, 0]⟩, ⟨1972, []⟩, ⟨1520, [0, 0, 1]⟩, ⟨1760, [0, 0, 1]⟩, ⟨1214, [0, 0, 1]⟩, ⟨1364, [0, 0, 1]⟩, ⟨1588, [0, 0]⟩, ⟨1824, [0, 0]⟩, ⟨1520, [1, 0]⟩, ⟨1760, [1, 0]⟩, ⟨1214, [1, 0]⟩, ⟨1364, [1, 0]⟩, ⟨1588, [1, 0, 1]⟩, ⟨1824, [1, 0, 1]⟩, ⟨1973, []⟩, ⟨1974, []⟩, ⟨1975, []⟩, ⟨1976, []⟩, ⟨1977, []⟩, ⟨1978, []⟩, ⟨1979, []⟩, ⟨1980, []⟩, ⟨1981, []⟩, ⟨1978, [0, 0, 0]⟩, ⟨1979, [0, 0, 0]⟩, ⟨1980, [0, 0, 0]⟩, ⟨1974, [0, 0, 0]⟩, ⟨1975, [0, 0, 0]⟩, ⟨1976, [0, 0, 0]⟩, ⟨1977, [0, 0, 0]⟩, ⟨1981, [0, 0, 0]⟩, ⟨1982, []⟩, ⟨1983, []⟩, ⟨1984, []⟩, ⟨1985, []⟩, ⟨1982, [0, 0, 0]⟩, ⟨1983, [0, 0, 0]⟩, ⟨1984, [0, 0, 0]⟩, ⟨1985, [0, 0, 0]⟩, ⟨1986, []⟩, ⟨1987, []⟩, ⟨1988, []⟩, ⟨1989, []⟩, ⟨1987, [0, 0, 0]⟩, ⟨1988, [0, 0, 0]⟩, ⟨1989, [0, 0, 0]⟩, ⟨1990, []⟩, ⟨1991, []⟩, ⟨1992, []⟩, ⟨1993, []⟩, ⟨1994, []⟩, ⟨1995, []⟩, ⟨1996, []⟩, ⟨1997, []⟩, ⟨1998, []⟩, ⟨1999, []⟩, ⟨2000, []⟩, ⟨1996, [0, 0, 0]⟩, ⟨1997, [0, 0, 0]⟩, ⟨1998, [0, 0, 0]⟩, ⟨1992, [0, 0, 0]⟩, ⟨1993, [0, 0, 0]⟩, ⟨1994, [0, 0, 0]⟩, ⟨1995, [0, 0, 0]⟩, ⟨1999, [0, 0, 0]⟩, ⟨2000, [0, 0, 0]⟩, ⟨2001, []⟩, ⟨2002, []⟩, ⟨2003, []⟩, ⟨2004, []⟩, ⟨2001, [0, 0, 0]⟩, ⟨2002, [0, 0, 0]⟩, ⟨2003, [0, 0, 0]⟩, ⟨2004, [0, 0, 0]⟩, ⟨2005, []⟩, ⟨2006, []⟩, ⟨1520, [0, 0, 0, 0]⟩, ⟨1760, [0, 0, 0, 0]⟩, ⟨1588, [1, 0, 0]⟩, ⟨1824, [1, 0, 0]⟩, ⟨1214, [0, 0, 0, 0]⟩, ⟨1364, [0, 0, 0, 0]⟩, ⟨1520, [0]⟩, ⟨1760, [0]⟩, ⟨1588, [0, 1]⟩, ⟨1824, [0, 1]⟩, ⟨1214, [0]⟩, ⟨1364, [0]⟩, ⟨1973, [0]⟩, ⟨1974, [1]⟩, ⟨1976, [1]⟩, ⟨1975, [1]⟩, ⟨1977, [1]⟩, ⟨1978, [1]⟩, ⟨1980, [1]⟩, ⟨1979, [1]⟩, ⟨1981, [1]⟩, ⟨1978, [1, 0, 0, 0]⟩, ⟨1980, [1, 0, 0, 0]⟩, ⟨1979, [1, 0, 0, 0]⟩, ⟨1974, [1, 0, 0, 0]⟩, ⟨1976, [1, 0, 0, 0]⟩, ⟨1975, [1, 0, 0, 0]⟩, ⟨1977, [1, 0, 0, 0]⟩, ⟨1981, [1, 0, 0, 0]⟩, ⟨1982, [1]⟩, ⟨1984, [1]⟩, ⟨1983, [1]⟩, ⟨1985, [1]⟩, ⟨1982, [1, 0, 0, 0]⟩, ⟨1984, [1, 0, 0, 0]⟩, ⟨1983, [1, 0, 0, 0]⟩, ⟨1985, [1, 0, 0, 0]⟩, ⟨1986, [1]⟩, ⟨1987, [1]⟩, ⟨1989, [1]⟩, ⟨1988, [1]⟩, ⟨1987, [1, 0, 0, 0]⟩, ⟨1989, [1, 0, 0, 0]⟩, ⟨1988, [1, 0, 0, 0]⟩, ⟨1990, [1]⟩, ⟨1991, [1]⟩, ⟨1992, [1]⟩, ⟨1994, [1]⟩, ⟨1993, [1]⟩, ⟨1995, [1]⟩, ⟨1996, [1]⟩, ⟨1998, [1]⟩, ⟨1997, [1]⟩, ⟨1999, [1]⟩, ⟨2000, [1]⟩, ⟨1996, [1, 0, 0, 0]⟩, ⟨1998, [1, 0, 0, 0]⟩, ⟨1997, [1, 0, 0, 0]⟩, ⟨1992, [1, 0, 0, 0]⟩, ⟨1994, [1, 0, 0, 0]⟩, ⟨1993, [1, 0, 0, 0]⟩, ⟨1995, [1, 0, 0, 0]⟩, ⟨1999, [1, 0, 0, 0]⟩, ⟨2000, [1, 0, 0, 0]⟩, ⟨2001, [1]⟩, ⟨2003, [1]⟩, ⟨2002, [1]⟩, ⟨2004, [1]⟩, ⟨2001, [1, 0, 0, 0]⟩, ⟨2003, [1, 0, 0, 0]⟩, ⟨2002, [1, 0, 0, 0]⟩, ⟨2004, [1, 0, 0, 0]⟩, ⟨2005, [1]⟩, ⟨2006, [1]⟩, ⟨2007, []⟩, ⟨2008, []⟩, ⟨2008, [1]⟩, ⟨2007, [0, 0, 0]⟩, ⟨2008, [0, 0, 0]⟩, ⟨2008, [1, 0, 0, 0]⟩, ⟨2009, []⟩, ⟨2009, [1]⟩, ⟨2010, []⟩, ⟨2011, []⟩, ⟨2011, [1]⟩, ⟨2012, []⟩, ⟨2013, []⟩, ⟨2014, []⟩, ⟨2014, [1]⟩, ⟨2015, []⟩, ⟨2015, [1]⟩, ⟨2013, [0, 0, 0]⟩, ⟨2014, [0, 0, 0]⟩, ⟨2014, [1, 0, 0, 0]⟩, ⟨2010, [0, 0, 0]⟩, ⟨2011, [0, 0, 0]⟩, ⟨2011, [1, 0, 0, 0]⟩, ⟨2012, [0, 0, 0]⟩, ⟨2015, [0, 0, 0]⟩, ⟨2015, [1, 0, 0, 0]⟩, ⟨2016, []⟩, ⟨2017, []⟩, ⟨2017, [1]⟩, ⟨2018, []⟩, ⟨2016, [0, 0, 0]⟩, ⟨2017, [0, 0, 0]⟩, ⟨2017, [1, 0, 0, 0]⟩, ⟨2018, [0, 0, 0]⟩, ⟨2019, []⟩, ⟨2019, [1]⟩, ⟨2020, []⟩, ⟨2021, []⟩, ⟨2021, [1]⟩, ⟨2020, [0, 0, 0]⟩, ⟨2021, [0, 0, 0]⟩, ⟨2021, [1, 0, 0, 0]⟩, ⟨2022, []⟩, ⟨2023, []⟩, ⟨2023, [1]⟩, ⟨2024, []⟩, ⟨2025, []⟩, ⟨2025, [1]⟩, ⟨2026, []⟩, ⟨2027, []⟩, ⟨2028, []⟩, ⟨2028, [1]⟩, ⟨2029, []⟩, ⟨2030, []⟩, ⟨2030, [1]⟩, ⟨2027, [0, 0, 0]⟩, ⟨2028, [0, 0, 0]⟩, ⟨2028, [1, 0, 0, 0]⟩, ⟨2024, [0, 0, 0]⟩, ⟨2025, [0, 0, 0]⟩, ⟨2025, [1, 0, 0, 0]⟩, ⟨2026, [0, 0, 0]⟩, ⟨2029, [0, 0, 0]⟩, ⟨2030, [0, 0, 0]⟩, ⟨2030, [1, 0, 0, 0]⟩, ⟨2031, []⟩, ⟨2032, []⟩, ⟨2032, [1]⟩, ⟨2033, []⟩, ⟨2031, [0, 0, 0]⟩, ⟨2032, [0, 0, 0]⟩, ⟨2032, [1, 0, 0, 0]⟩, ⟨2033, [0, 0, 0]⟩, ⟨2034, []⟩, ⟨2035, []⟩, ⟨2035, [1]⟩]
def RouteRow052Reversals : ℕ := 10383326066469427027659770766032896

abbrev RouteRow052Check (j : Fin 250) : Prop :=
  let route := (RouteRow052[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow052Reversals j.val == 1)
    (52, 52 + j.val) = true

theorem RouteRow052Section0 : ∀ j : Fin (indexSliceWidth 250 (0 : Fin ((250 + 15) / 16))),
    RouteRow052Check (indexFromSlice (0 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section1 : ∀ j : Fin (indexSliceWidth 250 (1 : Fin ((250 + 15) / 16))),
    RouteRow052Check (indexFromSlice (1 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section2 : ∀ j : Fin (indexSliceWidth 250 (2 : Fin ((250 + 15) / 16))),
    RouteRow052Check (indexFromSlice (2 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section3 : ∀ j : Fin (indexSliceWidth 250 (3 : Fin ((250 + 15) / 16))),
    RouteRow052Check (indexFromSlice (3 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section4 : ∀ j : Fin (indexSliceWidth 250 (4 : Fin ((250 + 15) / 16))),
    RouteRow052Check (indexFromSlice (4 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section5 : ∀ j : Fin (indexSliceWidth 250 (5 : Fin ((250 + 15) / 16))),
    RouteRow052Check (indexFromSlice (5 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section6 : ∀ j : Fin (indexSliceWidth 250 (6 : Fin ((250 + 15) / 16))),
    RouteRow052Check (indexFromSlice (6 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section7 : ∀ j : Fin (indexSliceWidth 250 (7 : Fin ((250 + 15) / 16))),
    RouteRow052Check (indexFromSlice (7 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section8 : ∀ j : Fin (indexSliceWidth 250 (8 : Fin ((250 + 15) / 16))),
    RouteRow052Check (indexFromSlice (8 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section9 : ∀ j : Fin (indexSliceWidth 250 (9 : Fin ((250 + 15) / 16))),
    RouteRow052Check (indexFromSlice (9 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section10 : ∀ j : Fin (indexSliceWidth 250 (10 : Fin ((250 + 15) / 16))),
    RouteRow052Check (indexFromSlice (10 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section11 : ∀ j : Fin (indexSliceWidth 250 (11 : Fin ((250 + 15) / 16))),
    RouteRow052Check (indexFromSlice (11 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section12 : ∀ j : Fin (indexSliceWidth 250 (12 : Fin ((250 + 15) / 16))),
    RouteRow052Check (indexFromSlice (12 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section13 : ∀ j : Fin (indexSliceWidth 250 (13 : Fin ((250 + 15) / 16))),
    RouteRow052Check (indexFromSlice (13 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section14 : ∀ j : Fin (indexSliceWidth 250 (14 : Fin ((250 + 15) / 16))),
    RouteRow052Check (indexFromSlice (14 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section15 : ∀ j : Fin (indexSliceWidth 250 (15 : Fin ((250 + 15) / 16))),
    RouteRow052Check (indexFromSlice (15 : Fin ((250 + 15) / 16)) j) := by decide +kernel

theorem RouteRow052OK : ∀ j : Fin 250, RouteRow052Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow052Section0
  · exact RouteRow052Section1
  · exact RouteRow052Section2
  · exact RouteRow052Section3
  · exact RouteRow052Section4
  · exact RouteRow052Section5
  · exact RouteRow052Section6
  · exact RouteRow052Section7
  · exact RouteRow052Section8
  · exact RouteRow052Section9
  · exact RouteRow052Section10
  · exact RouteRow052Section11
  · exact RouteRow052Section12
  · exact RouteRow052Section13
  · exact RouteRow052Section14
  · exact RouteRow052Section15



def RouteRow053 : Array (Route 2) := #[⟨2036, []⟩, ⟨2037, []⟩, ⟨2037, [1]⟩, ⟨2038, []⟩, ⟨2039, []⟩, ⟨2040, []⟩, ⟨2040, [1]⟩, ⟨2041, []⟩, ⟨2042, []⟩, ⟨2043, []⟩, ⟨2043, [1]⟩, ⟨2044, []⟩, ⟨2045, []⟩, ⟨2045, [1]⟩, ⟨2046, []⟩, ⟨2047, []⟩, ⟨2048, []⟩, ⟨2049, []⟩, ⟨2049, [1]⟩, ⟨2050, []⟩, ⟨2051, []⟩, ⟨2052, []⟩, ⟨2052, [1]⟩, ⟨2053, []⟩, ⟨2054, []⟩, ⟨1522, [0, 0, 1]⟩, ⟨1762, [0, 0, 1]⟩, ⟨1216, [0, 0, 1]⟩, ⟨1366, [0, 0, 1]⟩, ⟨1591, [0, 0]⟩, ⟨1827, [0, 0]⟩, ⟨1533, [1, 0]⟩, ⟨1773, [1, 0]⟩, ⟨1227, [1, 0]⟩, ⟨1377, [1, 0]⟩, ⟨1602, [1, 0, 1]⟩, ⟨1838, [1, 0, 1]⟩, ⟨1975, [0, 0, 1]⟩, ⟨2055, []⟩, ⟨2056, []⟩, ⟨2057, []⟩, ⟨2058, []⟩, ⟨2059, []⟩, ⟨2060, []⟩, ⟨2061, []⟩, ⟨2062, []⟩, ⟨2063, []⟩, ⟨2064, []⟩, ⟨2065, []⟩, ⟨2066, []⟩, ⟨2067, []⟩, ⟨2068, []⟩, ⟨2069, []⟩, ⟨2070, []⟩, ⟨2071, []⟩, ⟨2072, []⟩, ⟨2073, []⟩, ⟨2074, []⟩, ⟨2075, []⟩, ⟨2076, []⟩, ⟨2077, []⟩, ⟨2078, []⟩, ⟨2079, []⟩, ⟨2080, []⟩, ⟨2081, []⟩, ⟨2082, []⟩, ⟨2083, []⟩, ⟨2084, []⟩, ⟨2085, []⟩, ⟨2086, []⟩, ⟨2087, []⟩, ⟨2088, []⟩, ⟨2089, []⟩, ⟨2090, []⟩, ⟨2091, []⟩, ⟨2092, []⟩, ⟨2093, []⟩, ⟨2094, []⟩, ⟨2095, []⟩, ⟨2096, []⟩, ⟨2097, []⟩, ⟨2098, []⟩, ⟨2099, []⟩, ⟨2100, []⟩, ⟨2101, []⟩, ⟨2102, []⟩, ⟨2103, []⟩, ⟨2104, []⟩, ⟨2105, []⟩, ⟨2106, []⟩, ⟨2107, []⟩, ⟨2108, []⟩, ⟨2109, []⟩, ⟨2110, []⟩, ⟨2111, []⟩, ⟨2112, []⟩, ⟨2113, []⟩, ⟨2114, []⟩, ⟨2115, []⟩, ⟨1522, [0, 0, 0, 0]⟩, ⟨1762, [0, 0, 0, 0]⟩, ⟨1591, [1, 0, 0]⟩, ⟨1827, [1, 0, 0]⟩, ⟨1216, [0, 0, 0, 0]⟩, ⟨1366, [0, 0, 0, 0]⟩, ⟨1533, [0]⟩, ⟨1773, [0]⟩, ⟨1602, [0, 1]⟩, ⟨1838, [0, 1]⟩, ⟨1227, [0]⟩, ⟨1377, [0]⟩, ⟨1975, [0, 0, 0, 0]⟩, ⟨2055, [1]⟩, ⟨2057, [1]⟩, ⟨2056, [1]⟩, ⟨2058, [1]⟩, ⟨2059, [1]⟩, ⟨2061, [1]⟩, ⟨2060, [1]⟩, ⟨2062, [1]⟩, ⟨2063, [1]⟩, ⟨2065, [1]⟩, ⟨2064, [1]⟩, ⟨2066, [1]⟩, ⟨2068, [1]⟩, ⟨2067, [0]⟩, ⟨2069, [1]⟩, ⟨2070, [1]⟩, ⟨2071, [1]⟩, ⟨2073, [1]⟩, ⟨2072, [1]⟩, ⟨2074, [1]⟩, ⟨2075, [1]⟩, ⟨2077, [1]⟩, ⟨2076, [1]⟩, ⟨2078, [1]⟩, ⟨2079, [1]⟩, ⟨2080, [1]⟩, ⟨2082, [1]⟩, ⟨2081, [1]⟩, ⟨2083, [1]⟩, ⟨2085, [1]⟩, ⟨2084, [1]⟩, ⟨2086, [1]⟩, ⟨2087, [1]⟩, ⟨2088, [1]⟩, ⟨2090, [1]⟩, ⟨2089, [1]⟩, ⟨2091, [1]⟩, ⟨2092, [1]⟩, ⟨2094, [1]⟩, ⟨2093, [1]⟩, ⟨2095, [1]⟩, ⟨2096, [1]⟩, ⟨2097, [1]⟩, ⟨2099, [1]⟩, ⟨2098, [1]⟩, ⟨2100, [1]⟩, ⟨2102, [1]⟩, ⟨2101, [1]⟩, ⟨2103, [1]⟩, ⟨2104, [1]⟩, ⟨2105, [1]⟩, ⟨2106, [1]⟩, ⟨2108, [1]⟩, ⟨2107, [1]⟩, ⟨2109, [1]⟩, ⟨2110, [1]⟩, ⟨2112, [1]⟩, ⟨2111, [1]⟩, ⟨2113, [1]⟩, ⟨2114, [1]⟩, ⟨2115, [1]⟩, ⟨2116, []⟩, ⟨2117, []⟩, ⟨2117, [1]⟩, ⟨2118, []⟩, ⟨2119, []⟩, ⟨2119, [1]⟩, ⟨2120, []⟩, ⟨2120, [1]⟩, ⟨2121, []⟩, ⟨2122, []⟩, ⟨2122, [1]⟩, ⟨2123, []⟩, ⟨2124, []⟩, ⟨2125, []⟩, ⟨2125, [1]⟩, ⟨2126, []⟩, ⟨2126, [1]⟩, ⟨2127, []⟩, ⟨2128, []⟩, ⟨2128, [1]⟩, ⟨2129, []⟩, ⟨2130, []⟩, ⟨2130, [1]⟩, ⟨2131, []⟩, ⟨2132, []⟩, ⟨2132, [1]⟩, ⟨2133, []⟩, ⟨2134, []⟩, ⟨2134, [1]⟩, ⟨2135, []⟩, ⟨2136, []⟩, ⟨2137, []⟩, ⟨2137, [1]⟩, ⟨2138, []⟩, ⟨2139, []⟩, ⟨2139, [1]⟩, ⟨2140, []⟩, ⟨2141, []⟩, ⟨2141, [1]⟩, ⟨2142, []⟩, ⟨2143, []⟩, ⟨2143, [1]⟩, ⟨2144, []⟩, ⟨2145, []⟩, ⟨2145, [1]⟩, ⟨2146, []⟩, ⟨2147, []⟩, ⟨2147, [1]⟩, ⟨2148, []⟩, ⟨2149, []⟩, ⟨2150, []⟩, ⟨2150, [1]⟩, ⟨2151, []⟩, ⟨2152, []⟩, ⟨2152, [1]⟩, ⟨2153, []⟩, ⟨2154, []⟩, ⟨2154, [1]⟩, ⟨2155, []⟩, ⟨2156, []⟩, ⟨2156, [1]⟩, ⟨2157, []⟩, ⟨2158, []⟩, ⟨2159, []⟩, ⟨2159, [1]⟩, ⟨2160, []⟩, ⟨2161, []⟩, ⟨2161, [1]⟩, ⟨2162, []⟩, ⟨2163, []⟩, ⟨2164, []⟩, ⟨2164, [1]⟩, ⟨2165, []⟩, ⟨2166, []⟩, ⟨2167, []⟩, ⟨2167, [1]⟩]
def RouteRow053Reversals : ℕ := 42540487528150542646435655951792996352

abbrev RouteRow053Check (j : Fin 249) : Prop :=
  let route := (RouteRow053[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow053Reversals j.val == 1)
    (53, 53 + j.val) = true

theorem RouteRow053Section0 : ∀ j : Fin (indexSliceWidth 249 (0 : Fin ((249 + 15) / 16))),
    RouteRow053Check (indexFromSlice (0 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section1 : ∀ j : Fin (indexSliceWidth 249 (1 : Fin ((249 + 15) / 16))),
    RouteRow053Check (indexFromSlice (1 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section2 : ∀ j : Fin (indexSliceWidth 249 (2 : Fin ((249 + 15) / 16))),
    RouteRow053Check (indexFromSlice (2 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section3 : ∀ j : Fin (indexSliceWidth 249 (3 : Fin ((249 + 15) / 16))),
    RouteRow053Check (indexFromSlice (3 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section4 : ∀ j : Fin (indexSliceWidth 249 (4 : Fin ((249 + 15) / 16))),
    RouteRow053Check (indexFromSlice (4 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section5 : ∀ j : Fin (indexSliceWidth 249 (5 : Fin ((249 + 15) / 16))),
    RouteRow053Check (indexFromSlice (5 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section6 : ∀ j : Fin (indexSliceWidth 249 (6 : Fin ((249 + 15) / 16))),
    RouteRow053Check (indexFromSlice (6 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section7 : ∀ j : Fin (indexSliceWidth 249 (7 : Fin ((249 + 15) / 16))),
    RouteRow053Check (indexFromSlice (7 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section8 : ∀ j : Fin (indexSliceWidth 249 (8 : Fin ((249 + 15) / 16))),
    RouteRow053Check (indexFromSlice (8 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section9 : ∀ j : Fin (indexSliceWidth 249 (9 : Fin ((249 + 15) / 16))),
    RouteRow053Check (indexFromSlice (9 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section10 : ∀ j : Fin (indexSliceWidth 249 (10 : Fin ((249 + 15) / 16))),
    RouteRow053Check (indexFromSlice (10 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section11 : ∀ j : Fin (indexSliceWidth 249 (11 : Fin ((249 + 15) / 16))),
    RouteRow053Check (indexFromSlice (11 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section12 : ∀ j : Fin (indexSliceWidth 249 (12 : Fin ((249 + 15) / 16))),
    RouteRow053Check (indexFromSlice (12 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section13 : ∀ j : Fin (indexSliceWidth 249 (13 : Fin ((249 + 15) / 16))),
    RouteRow053Check (indexFromSlice (13 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section14 : ∀ j : Fin (indexSliceWidth 249 (14 : Fin ((249 + 15) / 16))),
    RouteRow053Check (indexFromSlice (14 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section15 : ∀ j : Fin (indexSliceWidth 249 (15 : Fin ((249 + 15) / 16))),
    RouteRow053Check (indexFromSlice (15 : Fin ((249 + 15) / 16)) j) := by decide +kernel

theorem RouteRow053OK : ∀ j : Fin 249, RouteRow053Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow053Section0
  · exact RouteRow053Section1
  · exact RouteRow053Section2
  · exact RouteRow053Section3
  · exact RouteRow053Section4
  · exact RouteRow053Section5
  · exact RouteRow053Section6
  · exact RouteRow053Section7
  · exact RouteRow053Section8
  · exact RouteRow053Section9
  · exact RouteRow053Section10
  · exact RouteRow053Section11
  · exact RouteRow053Section12
  · exact RouteRow053Section13
  · exact RouteRow053Section14
  · exact RouteRow053Section15



def RouteRow054 : Array (Route 2) := #[⟨2168, []⟩, ⟨2169, []⟩, ⟨2170, []⟩, ⟨2171, []⟩, ⟨2172, []⟩, ⟨2173, []⟩, ⟨2174, []⟩, ⟨2175, []⟩, ⟨2176, []⟩, ⟨2177, []⟩, ⟨2045, [0, 0, 0]⟩, ⟨2178, []⟩, ⟨2179, []⟩, ⟨2180, []⟩, ⟨2181, []⟩, ⟨2182, []⟩, ⟨2183, []⟩, ⟨2184, []⟩, ⟨2185, []⟩, ⟨2186, []⟩, ⟨2187, []⟩, ⟨2188, []⟩, ⟨2189, []⟩, ⟨2190, []⟩, ⟨1521, [0, 0, 1]⟩, ⟨1761, [0, 0, 1]⟩, ⟨1215, [0, 0, 1]⟩, ⟨1365, [0, 0, 1]⟩, ⟨1589, [0, 0]⟩, ⟨1825, [0, 0]⟩, ⟨1532, [1, 0]⟩, ⟨1772, [1, 0]⟩, ⟨1226, [1, 0]⟩, ⟨1376, [1, 0]⟩, ⟨1600, [1, 0, 1]⟩, ⟨1836, [1, 0, 1]⟩, ⟨1974, [0, 0, 1]⟩, ⟨2191, []⟩, ⟨2055, [0, 0, 1]⟩, ⟨2192, []⟩, ⟨2193, []⟩, ⟨2194, []⟩, ⟨2195, []⟩, ⟨2196, []⟩, ⟨2197, []⟩, ⟨2198, []⟩, ⟨2199, []⟩, ⟨2200, []⟩, ⟨2201, []⟩, ⟨2066, [1, 0]⟩, ⟨2202, []⟩, ⟨2203, []⟩, ⟨2204, []⟩, ⟨2205, []⟩, ⟨2206, []⟩, ⟨2207, []⟩, ⟨2208, []⟩, ⟨2209, []⟩, ⟨2210, []⟩, ⟨2211, []⟩, ⟨2212, []⟩, ⟨2213, []⟩, ⟨2214, []⟩, ⟨2215, []⟩, ⟨2216, []⟩, ⟨2217, []⟩, ⟨2218, []⟩, ⟨2219, []⟩, ⟨2220, []⟩, ⟨2221, []⟩, ⟨2222, []⟩, ⟨2223, []⟩, ⟨2224, []⟩, ⟨2225, []⟩, ⟨2226, []⟩, ⟨2227, []⟩, ⟨2228, []⟩, ⟨2229, []⟩, ⟨2230, []⟩, ⟨2231, []⟩, ⟨2232, []⟩, ⟨2233, []⟩, ⟨2234, []⟩, ⟨2235, []⟩, ⟨2236, []⟩, ⟨2237, []⟩, ⟨2238, []⟩, ⟨2239, []⟩, ⟨2240, []⟩, ⟨2241, []⟩, ⟨2242, []⟩, ⟨2243, []⟩, ⟨2244, []⟩, ⟨2245, []⟩, ⟨2246, []⟩, ⟨2247, []⟩, ⟨2248, []⟩, ⟨2249, []⟩, ⟨1523, [0, 0, 0, 0]⟩, ⟨1763, [0, 0, 0, 0]⟩, ⟨1590, [1, 0, 0]⟩, ⟨1826, [1, 0, 0]⟩, ⟨1217, [0, 0, 0, 0]⟩, ⟨1367, [0, 0, 0, 0]⟩, ⟨1534, [0]⟩, ⟨1774, [0]⟩, ⟨1601, [0, 1]⟩, ⟨1837, [0, 1]⟩, ⟨1228, [0]⟩, ⟨1378, [0]⟩, ⟨1976, [0, 0, 0, 0]⟩, ⟨2192, [0, 0, 0, 0]⟩, ⟨2250, []⟩, ⟨2057, [0, 0, 0, 0]⟩, ⟨2251, []⟩, ⟨2252, []⟩, ⟨2253, []⟩, ⟨2254, []⟩, ⟨2255, []⟩, ⟨2256, []⟩, ⟨2257, []⟩, ⟨2258, []⟩, ⟨2202, [0]⟩, ⟨2259, []⟩, ⟨2068, [0]⟩, ⟨2260, []⟩, ⟨2261, []⟩, ⟨2262, []⟩, ⟨2263, []⟩, ⟨2264, []⟩, ⟨2265, []⟩, ⟨2266, []⟩, ⟨2267, []⟩, ⟨2268, []⟩, ⟨2269, []⟩, ⟨2270, []⟩, ⟨2271, []⟩, ⟨2272, []⟩, ⟨2273, []⟩, ⟨2274, []⟩, ⟨2275, []⟩, ⟨2276, []⟩, ⟨2277, []⟩, ⟨2278, []⟩, ⟨2279, []⟩, ⟨2280, []⟩, ⟨2281, []⟩, ⟨2282, []⟩, ⟨2283, []⟩, ⟨2284, []⟩, ⟨2285, []⟩, ⟨2286, []⟩, ⟨2287, []⟩, ⟨2288, []⟩, ⟨2289, []⟩, ⟨2290, []⟩, ⟨2291, []⟩, ⟨2292, []⟩, ⟨2293, []⟩, ⟨2294, []⟩, ⟨2295, []⟩, ⟨2296, []⟩, ⟨2297, []⟩, ⟨2298, []⟩, ⟨2299, []⟩, ⟨2300, []⟩, ⟨2301, []⟩, ⟨2302, []⟩, ⟨2303, []⟩, ⟨2304, []⟩, ⟨2305, []⟩, ⟨2306, []⟩, ⟨2307, []⟩, ⟨2308, []⟩, ⟨2309, []⟩, ⟨2310, []⟩, ⟨2311, []⟩, ⟨2312, []⟩, ⟨2313, []⟩, ⟨2314, []⟩, ⟨2315, []⟩, ⟨2316, []⟩, ⟨2317, []⟩, ⟨2318, []⟩, ⟨2319, []⟩, ⟨2320, []⟩, ⟨2321, []⟩, ⟨2322, []⟩, ⟨2323, []⟩, ⟨2324, []⟩, ⟨2325, []⟩, ⟨2326, []⟩, ⟨2327, []⟩, ⟨2328, []⟩, ⟨2329, []⟩, ⟨2330, []⟩, ⟨2331, []⟩, ⟨2332, []⟩, ⟨2333, []⟩, ⟨2334, []⟩, ⟨2335, []⟩, ⟨2336, []⟩, ⟨2337, []⟩, ⟨2338, []⟩, ⟨2339, []⟩, ⟨2340, []⟩, ⟨2341, []⟩, ⟨2342, []⟩, ⟨2343, []⟩, ⟨2344, []⟩, ⟨2345, []⟩, ⟨2346, []⟩, ⟨2347, []⟩, ⟨2348, []⟩, ⟨2349, []⟩, ⟨2350, []⟩, ⟨2351, []⟩, ⟨2352, []⟩, ⟨2353, []⟩, ⟨2354, []⟩, ⟨2355, []⟩, ⟨2356, []⟩, ⟨2357, []⟩, ⟨2358, []⟩, ⟨2359, []⟩, ⟨2360, []⟩, ⟨2361, []⟩, ⟨2362, []⟩, ⟨2363, []⟩, ⟨2364, []⟩, ⟨2365, []⟩, ⟨2366, []⟩, ⟨2367, []⟩, ⟨2368, []⟩, ⟨2369, []⟩, ⟨2370, []⟩, ⟨2371, []⟩, ⟨2372, []⟩, ⟨2373, []⟩, ⟨2374, []⟩, ⟨2375, []⟩, ⟨2376, []⟩, ⟨2377, []⟩, ⟨2378, []⟩, ⟨2379, []⟩, ⟨2380, []⟩, ⟨2381, []⟩, ⟨2382, []⟩]
def RouteRow054Reversals : ℕ := 26600136489361271883904945682672256000

abbrev RouteRow054Check (j : Fin 248) : Prop :=
  let route := (RouteRow054[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow054Reversals j.val == 1)
    (54, 54 + j.val) = true

theorem RouteRow054Section0 : ∀ j : Fin (indexSliceWidth 248 (0 : Fin ((248 + 15) / 16))),
    RouteRow054Check (indexFromSlice (0 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section1 : ∀ j : Fin (indexSliceWidth 248 (1 : Fin ((248 + 15) / 16))),
    RouteRow054Check (indexFromSlice (1 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section2 : ∀ j : Fin (indexSliceWidth 248 (2 : Fin ((248 + 15) / 16))),
    RouteRow054Check (indexFromSlice (2 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section3 : ∀ j : Fin (indexSliceWidth 248 (3 : Fin ((248 + 15) / 16))),
    RouteRow054Check (indexFromSlice (3 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section4 : ∀ j : Fin (indexSliceWidth 248 (4 : Fin ((248 + 15) / 16))),
    RouteRow054Check (indexFromSlice (4 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section5 : ∀ j : Fin (indexSliceWidth 248 (5 : Fin ((248 + 15) / 16))),
    RouteRow054Check (indexFromSlice (5 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section6 : ∀ j : Fin (indexSliceWidth 248 (6 : Fin ((248 + 15) / 16))),
    RouteRow054Check (indexFromSlice (6 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section7 : ∀ j : Fin (indexSliceWidth 248 (7 : Fin ((248 + 15) / 16))),
    RouteRow054Check (indexFromSlice (7 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section8 : ∀ j : Fin (indexSliceWidth 248 (8 : Fin ((248 + 15) / 16))),
    RouteRow054Check (indexFromSlice (8 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section9 : ∀ j : Fin (indexSliceWidth 248 (9 : Fin ((248 + 15) / 16))),
    RouteRow054Check (indexFromSlice (9 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section10 : ∀ j : Fin (indexSliceWidth 248 (10 : Fin ((248 + 15) / 16))),
    RouteRow054Check (indexFromSlice (10 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section11 : ∀ j : Fin (indexSliceWidth 248 (11 : Fin ((248 + 15) / 16))),
    RouteRow054Check (indexFromSlice (11 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section12 : ∀ j : Fin (indexSliceWidth 248 (12 : Fin ((248 + 15) / 16))),
    RouteRow054Check (indexFromSlice (12 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section13 : ∀ j : Fin (indexSliceWidth 248 (13 : Fin ((248 + 15) / 16))),
    RouteRow054Check (indexFromSlice (13 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section14 : ∀ j : Fin (indexSliceWidth 248 (14 : Fin ((248 + 15) / 16))),
    RouteRow054Check (indexFromSlice (14 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section15 : ∀ j : Fin (indexSliceWidth 248 (15 : Fin ((248 + 15) / 16))),
    RouteRow054Check (indexFromSlice (15 : Fin ((248 + 15) / 16)) j) := by decide +kernel

theorem RouteRow054OK : ∀ j : Fin 248, RouteRow054Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow054Section0
  · exact RouteRow054Section1
  · exact RouteRow054Section2
  · exact RouteRow054Section3
  · exact RouteRow054Section4
  · exact RouteRow054Section5
  · exact RouteRow054Section6
  · exact RouteRow054Section7
  · exact RouteRow054Section8
  · exact RouteRow054Section9
  · exact RouteRow054Section10
  · exact RouteRow054Section11
  · exact RouteRow054Section12
  · exact RouteRow054Section13
  · exact RouteRow054Section14
  · exact RouteRow054Section15



def RouteRow056 : Array (Route 2) := #[⟨2383, []⟩, ⟨2384, []⟩, ⟨2385, []⟩, ⟨2385, [1]⟩, ⟨2386, []⟩, ⟨2387, []⟩, ⟨2388, []⟩, ⟨2388, [1]⟩, ⟨2046, [0, 0, 0]⟩, ⟨2180, [0, 0, 0]⟩, ⟨2180, [1, 0, 0, 0]⟩, ⟨2389, []⟩, ⟨2390, []⟩, ⟨2391, []⟩, ⟨2392, []⟩, ⟨2392, [1]⟩, ⟨2393, []⟩, ⟨2394, []⟩, ⟨2395, []⟩, ⟨2395, [1]⟩, ⟨2396, []⟩, ⟨2397, []⟩, ⟨1524, [0, 0, 1]⟩, ⟨1764, [0, 0, 1]⟩, ⟨1218, [0, 0, 1]⟩, ⟨1368, [0, 0, 1]⟩, ⟨1592, [0, 0]⟩, ⟨1828, [0, 0]⟩, ⟨1535, [1, 0]⟩, ⟨1775, [1, 0]⟩, ⟨1229, [1, 0]⟩, ⟨1379, [1, 0]⟩, ⟨1603, [1, 0, 1]⟩, ⟨1839, [1, 0, 1]⟩, ⟨1977, [0, 0, 1]⟩, ⟨2193, [0, 0, 1]⟩, ⟨2058, [0, 0, 1]⟩, ⟨2251, [0, 0]⟩, ⟨2398, []⟩, ⟨2399, []⟩, ⟨2400, []⟩, ⟨2401, []⟩, ⟨2402, []⟩, ⟨2403, []⟩, ⟨2404, []⟩, ⟨2405, []⟩, ⟨2203, [1, 0]⟩, ⟨2069, [1, 0]⟩, ⟨2260, [1, 0, 1]⟩, ⟨2406, []⟩, ⟨2407, []⟩, ⟨2408, []⟩, ⟨2409, []⟩, ⟨2410, []⟩, ⟨2411, []⟩, ⟨2412, []⟩, ⟨2413, []⟩, ⟨2414, []⟩, ⟨2415, []⟩, ⟨2416, []⟩, ⟨2417, []⟩, ⟨2418, []⟩, ⟨2419, []⟩, ⟨2420, []⟩, ⟨2421, []⟩, ⟨2422, []⟩, ⟨2423, []⟩, ⟨2424, []⟩, ⟨2425, []⟩, ⟨2426, []⟩, ⟨2427, []⟩, ⟨2428, []⟩, ⟨2429, []⟩, ⟨2430, []⟩, ⟨2431, []⟩, ⟨2432, []⟩, ⟨2433, []⟩, ⟨2434, []⟩, ⟨2435, []⟩, ⟨2436, []⟩, ⟨2437, []⟩, ⟨2438, []⟩, ⟨2439, []⟩, ⟨2440, []⟩, ⟨2441, []⟩, ⟨2442, []⟩, ⟨2443, []⟩, ⟨2444, []⟩, ⟨2445, []⟩, ⟨2446, []⟩, ⟨2447, []⟩, ⟨2448, []⟩, ⟨2449, []⟩, ⟨2450, []⟩, ⟨2451, []⟩, ⟨2452, []⟩, ⟨1524, [0, 0, 0, 0]⟩, ⟨1764, [0, 0, 0, 0]⟩, ⟨1592, [1, 0, 0]⟩, ⟨1828, [1, 0, 0]⟩, ⟨1218, [0, 0, 0, 0]⟩, ⟨1368, [0, 0, 0, 0]⟩, ⟨1535, [0]⟩, ⟨1775, [0]⟩, ⟨1603, [0, 1]⟩, ⟨1839, [0, 1]⟩, ⟨1229, [0]⟩, ⟨1379, [0]⟩, ⟨1977, [0, 0, 0, 0]⟩, ⟨2193, [0, 0, 0, 0]⟩, ⟨2251, [1, 0, 0]⟩, ⟨2058, [0, 0, 0, 0]⟩, ⟨2398, [1]⟩, ⟨2399, [1]⟩, ⟨2401, [1]⟩, ⟨2400, [1]⟩, ⟨2402, [1]⟩, ⟨2403, [1]⟩, ⟨2405, [1]⟩, ⟨2404, [1]⟩, ⟨2203, [0]⟩, ⟨2260, [0, 1]⟩, ⟨2069, [0]⟩, ⟨2406, [0]⟩, ⟨2407, [1]⟩, ⟨2408, [1]⟩, ⟨2410, [1]⟩, ⟨2409, [1]⟩, ⟨2411, [1]⟩, ⟨2412, [1]⟩, ⟨2414, [1]⟩, ⟨2413, [1]⟩, ⟨2415, [1]⟩, ⟨2416, [1]⟩, ⟨2417, [1]⟩, ⟨2419, [1]⟩, ⟨2418, [1]⟩, ⟨2420, [1]⟩, ⟨2422, [1]⟩, ⟨2421, [1]⟩, ⟨2423, [1]⟩, ⟨2424, [1]⟩, ⟨2425, [1]⟩, ⟨2427, [1]⟩, ⟨2426, [1]⟩, ⟨2428, [1]⟩, ⟨2429, [1]⟩, ⟨2431, [1]⟩, ⟨2430, [1]⟩, ⟨2432, [1]⟩, ⟨2433, [1]⟩, ⟨2434, [1]⟩, ⟨2436, [1]⟩, ⟨2435, [1]⟩, ⟨2437, [1]⟩, ⟨2439, [1]⟩, ⟨2438, [1]⟩, ⟨2440, [1]⟩, ⟨2441, [1]⟩, ⟨2442, [1]⟩, ⟨2443, [1]⟩, ⟨2445, [1]⟩, ⟨2444, [1]⟩, ⟨2446, [1]⟩, ⟨2447, [1]⟩, ⟨2449, [1]⟩, ⟨2448, [1]⟩, ⟨2450, [1]⟩, ⟨2451, [1]⟩, ⟨2452, [1]⟩, ⟨2453, []⟩, ⟨2454, []⟩, ⟨2454, [1]⟩, ⟨2455, []⟩, ⟨2456, []⟩, ⟨2456, [1]⟩, ⟨2457, []⟩, ⟨2457, [1]⟩, ⟨2458, []⟩, ⟨2459, []⟩, ⟨2459, [1]⟩, ⟨2460, []⟩, ⟨2461, []⟩, ⟨2462, []⟩, ⟨2462, [1]⟩, ⟨2463, []⟩, ⟨2463, [1]⟩, ⟨2464, []⟩, ⟨2465, []⟩, ⟨2465, [1]⟩, ⟨2466, []⟩, ⟨2467, []⟩, ⟨2467, [1]⟩, ⟨2468, []⟩, ⟨2469, []⟩, ⟨2469, [1]⟩, ⟨2470, []⟩, ⟨2471, []⟩, ⟨2471, [1]⟩, ⟨2472, []⟩, ⟨2473, []⟩, ⟨2474, []⟩, ⟨2474, [1]⟩, ⟨2475, []⟩, ⟨2476, []⟩, ⟨2476, [1]⟩, ⟨2477, []⟩, ⟨2478, []⟩, ⟨2478, [1]⟩, ⟨2479, []⟩, ⟨2480, []⟩, ⟨2480, [1]⟩, ⟨2481, []⟩, ⟨2482, []⟩, ⟨2482, [1]⟩, ⟨2483, []⟩, ⟨2484, []⟩, ⟨2484, [1]⟩, ⟨2485, []⟩, ⟨2486, []⟩, ⟨2487, []⟩, ⟨2487, [1]⟩, ⟨2488, []⟩, ⟨2489, []⟩, ⟨2489, [1]⟩, ⟨2490, []⟩, ⟨2491, []⟩, ⟨2491, [1]⟩, ⟨2492, []⟩, ⟨2493, []⟩, ⟨2493, [1]⟩, ⟨2494, []⟩, ⟨2495, []⟩, ⟨2496, []⟩, ⟨2496, [1]⟩, ⟨2497, []⟩, ⟨2498, []⟩, ⟨2498, [1]⟩, ⟨2499, []⟩, ⟨2500, []⟩, ⟨2501, []⟩, ⟨2501, [1]⟩, ⟨2502, []⟩, ⟨2503, []⟩, ⟨2504, []⟩, ⟨2504, [1]⟩]
def RouteRow056Reversals : ℕ := 19943612154404110406921791663073396480

abbrev RouteRow056Check (j : Fin 246) : Prop :=
  let route := (RouteRow056[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow056Reversals j.val == 1)
    (56, 56 + j.val) = true

theorem RouteRow056Section0 : ∀ j : Fin (indexSliceWidth 246 (0 : Fin ((246 + 15) / 16))),
    RouteRow056Check (indexFromSlice (0 : Fin ((246 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section1 : ∀ j : Fin (indexSliceWidth 246 (1 : Fin ((246 + 15) / 16))),
    RouteRow056Check (indexFromSlice (1 : Fin ((246 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section2 : ∀ j : Fin (indexSliceWidth 246 (2 : Fin ((246 + 15) / 16))),
    RouteRow056Check (indexFromSlice (2 : Fin ((246 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section3 : ∀ j : Fin (indexSliceWidth 246 (3 : Fin ((246 + 15) / 16))),
    RouteRow056Check (indexFromSlice (3 : Fin ((246 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section4 : ∀ j : Fin (indexSliceWidth 246 (4 : Fin ((246 + 15) / 16))),
    RouteRow056Check (indexFromSlice (4 : Fin ((246 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section5 : ∀ j : Fin (indexSliceWidth 246 (5 : Fin ((246 + 15) / 16))),
    RouteRow056Check (indexFromSlice (5 : Fin ((246 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section6 : ∀ j : Fin (indexSliceWidth 246 (6 : Fin ((246 + 15) / 16))),
    RouteRow056Check (indexFromSlice (6 : Fin ((246 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section7 : ∀ j : Fin (indexSliceWidth 246 (7 : Fin ((246 + 15) / 16))),
    RouteRow056Check (indexFromSlice (7 : Fin ((246 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section8 : ∀ j : Fin (indexSliceWidth 246 (8 : Fin ((246 + 15) / 16))),
    RouteRow056Check (indexFromSlice (8 : Fin ((246 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section9 : ∀ j : Fin (indexSliceWidth 246 (9 : Fin ((246 + 15) / 16))),
    RouteRow056Check (indexFromSlice (9 : Fin ((246 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section10 : ∀ j : Fin (indexSliceWidth 246 (10 : Fin ((246 + 15) / 16))),
    RouteRow056Check (indexFromSlice (10 : Fin ((246 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section11 : ∀ j : Fin (indexSliceWidth 246 (11 : Fin ((246 + 15) / 16))),
    RouteRow056Check (indexFromSlice (11 : Fin ((246 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section12 : ∀ j : Fin (indexSliceWidth 246 (12 : Fin ((246 + 15) / 16))),
    RouteRow056Check (indexFromSlice (12 : Fin ((246 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section13 : ∀ j : Fin (indexSliceWidth 246 (13 : Fin ((246 + 15) / 16))),
    RouteRow056Check (indexFromSlice (13 : Fin ((246 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section14 : ∀ j : Fin (indexSliceWidth 246 (14 : Fin ((246 + 15) / 16))),
    RouteRow056Check (indexFromSlice (14 : Fin ((246 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section15 : ∀ j : Fin (indexSliceWidth 246 (15 : Fin ((246 + 15) / 16))),
    RouteRow056Check (indexFromSlice (15 : Fin ((246 + 15) / 16)) j) := by decide +kernel

theorem RouteRow056OK : ∀ j : Fin 246, RouteRow056Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow056Section0
  · exact RouteRow056Section1
  · exact RouteRow056Section2
  · exact RouteRow056Section3
  · exact RouteRow056Section4
  · exact RouteRow056Section5
  · exact RouteRow056Section6
  · exact RouteRow056Section7
  · exact RouteRow056Section8
  · exact RouteRow056Section9
  · exact RouteRow056Section10
  · exact RouteRow056Section11
  · exact RouteRow056Section12
  · exact RouteRow056Section13
  · exact RouteRow056Section14
  · exact RouteRow056Section15



end EN.Certificate.ReplayFlagActions.Block333
