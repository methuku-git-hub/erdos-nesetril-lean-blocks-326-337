module

public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows088Count001
public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows089Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows088Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows089Count001.source

def rows : ReplayTerms := [
  (⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6563767056695) 1125899906842624),
  (⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10659472644817) 2251799813685248),
  (⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (203818253443) 140737488355328),
  (⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1299094005871) 562949953421312),
  (⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-113641186115) 281474976710656),
  (⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9053317514925) 2251799813685248),
  (⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2329260639357) 1125899906842624),
  (⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1192921329647) 1125899906842624),
  (⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5832986180151) 2251799813685248),
  (⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11207135481539) 2251799813685248),
  (⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1389614770379) 1125899906842624),
  (⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1959916655015) 562949953421312),
  (⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10383219759413) 2251799813685248),
  (⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15900761370443) 1125899906842624),
  (⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-16797597563331) 1125899906842624),
  (⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9750343155897) 2251799813685248),
  (⟨6, 6007, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5792225459837) 2251799813685248),
  (⟨6, 6007, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-268927372385) 1125899906842624),
  (⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1192921329647) 1125899906842624),
  (⟨6, 6007, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6563767056695) 1125899906842624),
  (⟨6, 5879, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-53640410111125) 2251799813685248),
  (⟨6, 5879, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2678851618397) 140737488355328),
  (⟨6, 5879, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5177779920657) 2251799813685248),
  (⟨6, 5879, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (25602199316079) 2251799813685248),
  (⟨6, 5879, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2846363307529) 1125899906842624),
  (⟨6, 5875, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-75243829332769) 2251799813685248),
  (⟨6, 5875, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24692665420703) 562949953421312),
  (⟨6, 2013, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (411957861063) 1125899906842624),
  (⟨6, 2013, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8645188070411) 562949953421312),
  (⟨6, 2013, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-20717430873361) 1125899906842624),
  (⟨6, 2013, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (5832986180151) 2251799813685248),
  (⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-53640410111125) 2251799813685248),
  (⟨6, 1783, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (22993847265167) 1125899906842624),
  (⟨6, 1783, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1563034317991) 1125899906842624),
  (⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5177779920657) 2251799813685248),
  (⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (21177806357619) 2251799813685248),
  (⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1106098239615) 562949953421312),
  (⟨6, 1783, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2846363307529) 1125899906842624),
  (⟨6, 955, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-75243829332769) 2251799813685248),
  (⟨6, 955, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (24692665420703) 562949953421312),
  (⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩, mkRat (25159915947435) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-35844269411985) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (16327130697775) 2251799813685248),
  (⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-15181771593189) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows088Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource336UpperRows089Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource336UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows089Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows088Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows089Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows089Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows088Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows089Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows089Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0044
