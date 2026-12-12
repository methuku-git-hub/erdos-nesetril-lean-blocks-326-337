module

public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows106Count001
public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows107Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0053Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 8190, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1532707749045) 562949953421312),
  (⟨7, 7934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6941930929999) 1125899906842624),
  (⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19021744575) 2251799813685248),
  (⟨7, 7934, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29528692929007) 2251799813685248),
  (⟨7, 7934, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23749347634717) 2251799813685248),
  (⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24844638064431) 2251799813685248),
  (⟨7, 7934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3787437650993) 2251799813685248),
  (⟨7, 7934, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-268207122795) 2251799813685248),
  (⟨7, 7805, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41572157551123) 2251799813685248),
  (⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1032899370009) 2251799813685248),
  (⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11461490928729) 2251799813685248),
  (⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (577129603379) 70368744177664),
  (⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3496870722067) 2251799813685248),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5757727485323) 1125899906842624),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-427690876999) 281474976710656),
  (⟨6, 958, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-195420132643) 70368744177664),
  (⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (17848243974973) 2251799813685248),
  (⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-658615857229) 281474976710656),
  (⟨6, 958, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (11776216550577) 2251799813685248),
  (⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5538062155919) 2251799813685248),
  (⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7114451158413) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 21
    ((EN.Certificate.ReplayResidualRows.BlockSource333UpperRows106Count001.rows.drop 236).take 14) ((EN.Certificate.ReplayResidualRows.BlockSource333UpperRows107Count001.rows.drop 282).take 7) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0053Slice001
