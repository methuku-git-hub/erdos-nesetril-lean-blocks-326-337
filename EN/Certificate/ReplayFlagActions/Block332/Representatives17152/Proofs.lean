module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives17152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17152 : Rep :=
  mkMark 142 275 mark142 mark275 template417 [(target17462, maskMove616), (target17694, maskMove1396)] (by decide +kernel)

def representative17153 : Rep :=
  mkMark 142 276 mark142 mark276 template417 [(target17474, maskMove616), (target17721, maskMove1396)] (by decide +kernel)

def representative17154 : Rep :=
  mkMark 142 278 mark142 mark278 template417 [(target17471, maskMove616), (target17717, maskMove1396)] (by decide +kernel)

def representative17155 : Rep :=
  mkMark 142 280 mark142 mark280 template417 [(target17472, maskMove616), (target17718, maskMove1396)] (by decide +kernel)

def representative17156 : Rep :=
  mkMark 142 281 mark142 mark281 template418 [(target17629, maskMove638), (target17767, maskMove1426)] (by decide +kernel)

def representative17157 : Rep :=
  mkMark 142 282 mark142 mark282 template418 [(target17631, maskMove638), (target17769, maskMove1426)] (by decide +kernel)

def representative17158 : Rep :=
  mkMark 142 284 mark142 mark284 template418 [(target17632, maskMove638), (target17770, maskMove1426)] (by decide +kernel)

def representative17159 : Rep :=
  mkMark 142 285 mark142 mark285 template418 [(target17637, maskMove638), (target17776, maskMove1426)] (by decide +kernel)

def representative17160 : Rep :=
  mkMark 142 287 mark142 mark287 template418 [(target17633, maskMove638), (target17771, maskMove1426)] (by decide +kernel)

def representative17161 : Rep :=
  mkMark 142 288 mark142 mark288 template418 [(target17634, maskMove638), (target17773, maskMove1426)] (by decide +kernel)

def representative17162 : Rep :=
  mkMark 142 290 mark142 mark290 template418 [(target17635, maskMove638), (target17774, maskMove1426)] (by decide +kernel)

def representative17163 : Rep :=
  mkMark 142 291 mark142 mark291 template419 [(target17703, maskMove644), (target17801, maskMove1436)] (by decide +kernel)

def representative17164 : Rep :=
  mkMark 142 292 mark142 mark292 template419 [(target17705, maskMove644), (target17803, maskMove1436)] (by decide +kernel)

def representative17165 : Rep :=
  mkMark 142 294 mark142 mark294 template419 [(target17706, maskMove644), (target17804, maskMove1436)] (by decide +kernel)

def representative17166 : Rep :=
  mkMark 142 295 mark142 mark295 template419 [(target17693, maskMove644), (target17796, maskMove1436)] (by decide +kernel)

def representative17167 : Rep :=
  mkMark 142 296 mark142 mark296 template419 [(target17711, maskMove644), (target17810, maskMove1436)] (by decide +kernel)

def representative17168 : Rep :=
  mkMark 142 298 mark142 mark298 template419 [(target17707, maskMove644), (target17805, maskMove1436)] (by decide +kernel)

def representative17169 : Rep :=
  mkMark 142 299 mark142 mark299 template419 [(target17708, maskMove644), (target17807, maskMove1436)] (by decide +kernel)

def representative17170 : Rep :=
  mkMark 142 301 mark142 mark301 template419 [(target17709, maskMove644), (target17808, maskMove1436)] (by decide +kernel)

def representative17171 : Rep :=
  mkMark 143 143 mark143 mark143 template406 [(target15341, maskMove287), (target16105, maskMove1039)] (by decide +kernel)

def representative17172 : Rep :=
  mkMark 143 144 mark143 mark144 template406 [(target15342, maskMove287), (target16106, maskMove1039)] (by decide +kernel)

def representative17173 : Rep :=
  mkMark 143 145 mark143 mark145 template406 [(target15344, maskMove287), (target16107, maskMove1039)] (by decide +kernel)

def representative17174 : Rep :=
  mkMark 143 146 mark143 mark146 template406 [(target15343, maskMove288), (target16099, maskMove1042)] (by decide +kernel)

def representative17175 : Rep :=
  mkMark 143 147 mark143 mark147 template406 [(target15345, maskMove287), (target16109, maskMove1039)] (by decide +kernel)

def representative17176 : Rep :=
  mkMark 143 148 mark143 mark148 template406 [(target15346, maskMove287), (target16110, maskMove1039)] (by decide +kernel)

def representative17177 : Rep :=
  mkMark 143 149 mark143 mark149 template406 [(target15347, maskMove288), (target16108, maskMove1040)] (by decide +kernel)

def representative17178 : Rep :=
  mkMark 143 150 mark143 mark150 template406 [(target15348, maskMove288), (target16109, maskMove1042)] (by decide +kernel)

def representative17179 : Rep :=
  mkMark 143 151 mark143 mark151 template406 [(target15349, maskMove288), (target16110, maskMove1042)] (by decide +kernel)

def representative17180 : Rep :=
  mkMark 143 152 mark143 mark152 template407 [(target1874, maskMove40)] (by decide +kernel)

def representative17181 : Rep :=
  mkMark 143 153 mark143 mark153 template408 [(target13774, maskMove431), (target14178, maskMove1169)] (by decide +kernel)

def representative17182 : Rep :=
  mkMark 143 154 mark143 mark154 template407 [(target1905, maskMove40)] (by decide +kernel)

def representative17183 : Rep :=
  mkMark 143 155 mark143 mark155 template408 [(target13784, maskMove431), (target14190, maskMove1169)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17152, representative17153, representative17154, representative17155, representative17156, representative17157, representative17158, representative17159, representative17160, representative17161, representative17162, representative17163, representative17164, representative17165, representative17166, representative17167, representative17168, representative17169, representative17170, representative17171, representative17172, representative17173, representative17174, representative17175, representative17176, representative17177, representative17178, representative17179, representative17180, representative17181, representative17182, representative17183]

end EN.Certificate.ReplayFlagActions.Block332.Representatives17152
