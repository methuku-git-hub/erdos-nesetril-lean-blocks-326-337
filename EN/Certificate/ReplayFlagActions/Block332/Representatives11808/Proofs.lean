module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11808 : Rep :=
  mkMark 63 282 mark63 mark282 template321 [(target12999, maskMove566), (target13381, maskMove1340)] (by decide +kernel)

def representative11809 : Rep :=
  mkMark 63 283 mark63 mark283 template321 [(target13008, maskMove566), (target13387, maskMove1340)] (by decide +kernel)

def representative11810 : Rep :=
  mkMark 63 284 mark63 mark284 template321 [(target13009, maskMove566), (target13388, maskMove1340)] (by decide +kernel)

def representative11811 : Rep :=
  mkMark 63 285 mark63 mark285 template321 [(target13012, maskMove566), (target13389, maskMove1340)] (by decide +kernel)

def representative11812 : Rep :=
  mkMark 63 286 mark63 mark286 template321 [(target13014, maskMove566), (target13391, maskMove1340)] (by decide +kernel)

def representative11813 : Rep :=
  mkMark 63 287 mark63 mark287 template321 [(target12992, maskMove567), (target13324, maskMove1340)] (by decide +kernel)

def representative11814 : Rep :=
  mkMark 63 288 mark63 mark288 template321 [(target13002, maskMove567), (target13336, maskMove1340)] (by decide +kernel)

def representative11815 : Rep :=
  mkMark 63 289 mark63 mark289 template321 [(target13010, maskMove566), (target13357, maskMove1340)] (by decide +kernel)

def representative11816 : Rep :=
  mkMark 63 290 mark63 mark290 template321 [(target13011, maskMove566), (target13366, maskMove1340)] (by decide +kernel)

def representative11817 : Rep :=
  mkMark 63 291 mark63 mark291 template322 [(target13041, maskMove569), (target13478, maskMove1345)] (by decide +kernel)

def representative11818 : Rep :=
  mkMark 63 292 mark63 mark292 template322 [(target13052, maskMove569), (target13485, maskMove1345)] (by decide +kernel)

def representative11819 : Rep :=
  mkMark 63 293 mark63 mark293 template322 [(target13061, maskMove569), (target13491, maskMove1345)] (by decide +kernel)

def representative11820 : Rep :=
  mkMark 63 294 mark63 mark294 template322 [(target13062, maskMove569), (target13492, maskMove1345)] (by decide +kernel)

def representative11821 : Rep :=
  mkMark 63 295 mark63 mark295 template322 [(target13033, maskMove569), (target13415, maskMove1345)] (by decide +kernel)

def representative11822 : Rep :=
  mkMark 63 296 mark63 mark296 template322 [(target13065, maskMove569), (target13493, maskMove1345)] (by decide +kernel)

def representative11823 : Rep :=
  mkMark 63 297 mark63 mark297 template322 [(target13067, maskMove569), (target13495, maskMove1345)] (by decide +kernel)

def representative11824 : Rep :=
  mkMark 63 298 mark63 mark298 template322 [(target13045, maskMove570), (target13428, maskMove1345)] (by decide +kernel)

def representative11825 : Rep :=
  mkMark 63 299 mark63 mark299 template322 [(target13055, maskMove570), (target13440, maskMove1345)] (by decide +kernel)

def representative11826 : Rep :=
  mkMark 63 300 mark63 mark300 template322 [(target13063, maskMove569), (target13461, maskMove1345)] (by decide +kernel)

def representative11827 : Rep :=
  mkMark 63 301 mark63 mark301 template322 [(target13064, maskMove569), (target13470, maskMove1345)] (by decide +kernel)

def representative11828 : Rep :=
  mkMark 64 64 mark64 mark64 template298 [(target4749, maskMove151), (target6727, maskMove894)] (by decide +kernel)

def representative11829 : Rep :=
  mkMark 64 65 mark64 mark65 template298 [(target4750, maskMove151), (target6728, maskMove894)] (by decide +kernel)

def representative11830 : Rep :=
  mkMark 64 66 mark64 mark66 template298 [(target4752, maskMove151), (target6730, maskMove894)] (by decide +kernel)

def representative11831 : Rep :=
  mkMark 64 67 mark64 mark67 template298 [(target4751, maskMove152), (target6729, maskMove895)] (by decide +kernel)

def representative11832 : Rep :=
  mkMark 64 68 mark64 mark68 template298 [(target4753, maskMove152), (target6731, maskMove895)] (by decide +kernel)

def representative11833 : Rep :=
  mkMark 64 69 mark64 mark69 template299 [(target4817, maskMove153), (target6745, maskMove896)] (by decide +kernel)

def representative11834 : Rep :=
  mkMark 64 70 mark64 mark70 template299 [(target4827, maskMove153), (target6754, maskMove896)] (by decide +kernel)

def representative11835 : Rep :=
  mkMark 64 71 mark64 mark71 template299 [(target4844, maskMove153), (target6763, maskMove896)] (by decide +kernel)

def representative11836 : Rep :=
  mkMark 64 72 mark64 mark72 template299 [(target4851, maskMove153), (target6769, maskMove896)] (by decide +kernel)

def representative11837 : Rep :=
  mkMark 64 73 mark64 mark73 template299 [(target4836, maskMove153), (target6754, maskMove897)] (by decide +kernel)

def representative11838 : Rep :=
  mkMark 64 74 mark64 mark74 template299 [(target4852, maskMove153), (target6770, maskMove896)] (by decide +kernel)

def representative11839 : Rep :=
  mkMark 64 75 mark64 mark75 template299 [(target4855, maskMove153), (target6772, maskMove896)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11808, representative11809, representative11810, representative11811, representative11812, representative11813, representative11814, representative11815, representative11816, representative11817, representative11818, representative11819, representative11820, representative11821, representative11822, representative11823, representative11824, representative11825, representative11826, representative11827, representative11828, representative11829, representative11830, representative11831, representative11832, representative11833, representative11834, representative11835, representative11836, representative11837, representative11838, representative11839]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11808
