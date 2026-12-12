module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows100Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 100 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (100 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4470, mkRat (44891864377377) 4503599627370496),
  (4471, mkRat (-4376526542777) 562949953421312),
  (4471, mkRat (1483712433705) 1125899906842624),
  (4472, mkRat (769642311241) 2251799813685248),
  (4472, mkRat (4443318552901) 1125899906842624),
  (4473, mkRat (301701000621) 35184372088832),
  (4473, mkRat (-18492781399409) 2251799813685248),
  (4474, mkRat (12338480589829) 2251799813685248),
  (4475, mkRat (-13394722935263) 2251799813685248),
  (4475, mkRat (-15329020787831) 2251799813685248),
  (4476, mkRat (-1551351710699) 1125899906842624),
  (4477, mkRat (4549761403149) 1125899906842624),
  (4477, mkRat (4672660661195) 2251799813685248),
  (4478, mkRat (1665446900481) 281474976710656),
  (4478, mkRat (1880634036197) 562949953421312),
  (4479, mkRat (-12647577651551) 2251799813685248),
  (4480, mkRat (-237435141847) 562949953421312),
  (4480, mkRat (-7660073504777) 2251799813685248),
  (4481, mkRat (568204090875) 1125899906842624),
  (4481, mkRat (-1107839374737) 1125899906842624),
  (4482, mkRat (185785869935) 17592186044416),
  (4483, mkRat (7868619926307) 1125899906842624),
  (4483, mkRat (-876343345655) 562949953421312),
  (4484, mkRat (17697432887743) 2251799813685248),
  (4485, mkRat (12577187239313) 2251799813685248),
  (4485, mkRat (2104422919123) 1125899906842624),
  (4486, mkRat (13135069192847) 2251799813685248),
  (4487, mkRat (5081663863475) 2251799813685248),
  (4487, mkRat (3272088077425) 1125899906842624),
  (4488, mkRat (1046538817533) 281474976710656),
  (4489, mkRat (-519266414837) 281474976710656),
  (4489, mkRat (-4580355906507) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (100 : Fin 137) 100 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (100 : Fin 137)) 4503599627370496 100 32
    (by decide) (by simpa only [matrixRowLength] using (show 100 + 32 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (4490, mkRat (11830225622133) 1125899906842624),
  (4491, mkRat (1024245777317) 1125899906842624),
  (4491, mkRat (-33098694778373) 2251799813685248),
  (4492, mkRat (28452002563597) 2251799813685248),
  (4492, mkRat (3448361037895) 1125899906842624)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (100 : Fin 137) 132 5 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (100 : Fin 137)) 4503599627370496 132 5
    (by decide) (by simpa only [matrixRowLength] using (show 132 + 5 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (4492, mkRat (35348724639387) 2251799813685248),
  (4491, mkRat (-31050203223739) 2251799813685248),
  (4490, mkRat (11830225622133) 1125899906842624),
  (4489, mkRat (-8734487225203) 2251799813685248),
  (4488, mkRat (1046538817533) 281474976710656),
  (4487, mkRat (11625840018325) 2251799813685248),
  (4486, mkRat (13135069192847) 2251799813685248),
  (4485, mkRat (16786033077559) 2251799813685248),
  (4484, mkRat (17697432887743) 2251799813685248),
  (4483, mkRat (6115933234997) 1125899906842624),
  (4482, mkRat (185785869935) 17592186044416),
  (4481, mkRat (-269817641931) 562949953421312),
  (4480, mkRat (-8609814072165) 2251799813685248),
  (4479, mkRat (-12647577651551) 2251799813685248),
  (4478, mkRat (5211527837159) 562949953421312),
  (4477, mkRat (13772183467493) 2251799813685248),
  (4476, mkRat (-1551351710699) 1125899906842624),
  (4475, mkRat (-14361871861547) 1125899906842624),
  (4474, mkRat (12338480589829) 2251799813685248),
  (4473, mkRat (816082640335) 2251799813685248),
  (4472, mkRat (9656279417043) 2251799813685248),
  (4471, mkRat (-7269340651849) 1125899906842624),
  (4470, mkRat (44891864377377) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (17697432887743) 2251799813685248),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (16786033077559) 2251799813685248),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (11625840018325) 2251799813685248),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (13135069192847) 2251799813685248),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1046538817533) 281474976710656),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8734487225203) 2251799813685248),
  (⟨6, 7166, 11, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (12338480589829) 2251799813685248),
  (⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12647577651551) 2251799813685248),
  (⟨6, 7166, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1551351710699) 1125899906842624),
  (⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (185785869935) 17592186044416),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (13772183467493) 2251799813685248),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8609814072165) 2251799813685248),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5211527837159) 562949953421312),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6115933234997) 1125899906842624),
  (⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-14361871861547) 1125899906842624),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-269817641931) 562949953421312),
  (⟨6, 6654, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (44891864377377) 4503599627370496),
  (⟨6, 6654, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (816082640335) 2251799813685248),
  (⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-7269340651849) 1125899906842624),
  (⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9656279417043) 2251799813685248),
  (⟨6, 6142, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (13135069192847) 2251799813685248),
  (⟨6, 6142, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1046538817533) 281474976710656),
  (⟨6, 6142, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (17697432887743) 2251799813685248),
  (⟨6, 6142, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8734487225203) 2251799813685248),
  (⟨6, 6142, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (16786033077559) 2251799813685248),
  (⟨6, 6142, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (11625840018325) 2251799813685248),
  (⟨6, 2046, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1551351710699) 1125899906842624),
  (⟨6, 2046, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (185785869935) 17592186044416),
  (⟨6, 2046, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (12338480589829) 2251799813685248),
  (⟨6, 2046, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-12647577651551) 2251799813685248),
  (⟨6, 2046, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (5211527837159) 562949953421312),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6115933234997) 1125899906842624),
  (⟨6, 2046, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (13772183467493) 2251799813685248),
  (⟨6, 2046, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8609814072165) 2251799813685248),
  (⟨6, 2046, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-14361871861547) 1125899906842624),
  (⟨6, 2046, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-269817641931) 562949953421312),
  (⟨6, 1022, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (44891864377377) 4503599627370496),
  (⟨6, 1022, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (816082640335) 2251799813685248),
  (⟨6, 1022, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-7269340651849) 1125899906842624),
  (⟨6, 1022, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9656279417043) 2251799813685248),
  (⟨5, 254, 7, 7, #[0, 0, 0, 1, 0]⟩, mkRat (11830225622133) 1125899906842624),
  (⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-31050203223739) 2251799813685248),
  (⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩, mkRat (35348724639387) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 100 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (100 : Fin 137) 100 37 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (100 : Fin 137)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (100 : Fin 137) 100 32 5 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows100Count001
