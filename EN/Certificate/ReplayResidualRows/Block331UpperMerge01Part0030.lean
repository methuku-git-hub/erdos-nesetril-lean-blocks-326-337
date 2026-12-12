module

public import EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0060
public import EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0061

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0060.source ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0061.source

def rows : ReplayTerms := [
  (⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1522867946755) 2251799813685248),
  (⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1974690660627) 562949953421312),
  (⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (18190145148145) 2251799813685248),
  (⟨6, 16383, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7140765772057) 1125899906842624),
  (⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2408514053377) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (37694299788307) 4503599627370496),
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩, mkRat (780538410967) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (29379191326601) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (19162635326807) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (731957504397) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-22311865796973) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24653063077899) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12167904755873) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (290592762031) 281474976710656),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10614859507439) 1125899906842624),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1523738750525) 281474976710656),
  (⟨6, 15871, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1522867946755) 2251799813685248),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-341546166399) 281474976710656),
  (⟨6, 15871, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11090147093311) 1125899906842624),
  (⟨6, 15871, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (10299329600761) 1125899906842624),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (14579105899667) 2251799813685248),
  (⟨6, 15871, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (37694299788307) 4503599627370496),
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (21664316189207) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (780538410967) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-194725281933) 35184372088832),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2190867873631) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (29379191326601) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (20889674708413) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (38711458842527) 2251799813685248),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (290592762031) 281474976710656),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (731957504397) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-12167904755873) 2251799813685248),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-39088763475) 35184372088832),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-341546166399) 281474976710656),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (97608171557) 281474976710656),
  (⟨6, 8159, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1523738750525) 281474976710656),
  (⟨6, 8159, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (14579105899667) 2251799813685248),
  (⟨6, 8159, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9671441607655) 1125899906842624),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-9849447753261) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1881694184743) 1125899906842624),
  (⟨6, 8159, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10614859507439) 1125899906842624),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2190867873631) 2251799813685248),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (38711458842527) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (97608171557) 281474976710656),
  (⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9671441607655) 1125899906842624),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (918639548097) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (43399679174551) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-2454014218269) 1125899906842624),
  (⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩, mkRat (-808682633727) 2251799813685248),
  (⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩, mkRat (6393990870473) 562949953421312),
  (⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (27431815682279) 2251799813685248),
  (⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-11537725323915) 562949953421312),
  (⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-10957191378895) 562949953421312),
  (⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩, mkRat (16815373472895) 2251799813685248),
  (⟨5, 495, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (39182056734585) 2251799813685248),
  (⟨5, 495, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (4494801773187) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0060.rows.length + EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0061.rows.length) EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0061.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0060.checked.append EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0061.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0061.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0060.keysMatch.append EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0061.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0061.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0030
