module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5600 : Rep :=
  mkMark 36 180 mark36 mark180 template190 [(target3919, maskMove320), (target5341, maskMove1073)] (by decide +kernel)

def representative5601 : Rep :=
  mkMark 36 181 mark36 mark181 template191 [(target3923, maskMove329), (target5414, maskMove1078)] (by decide +kernel)

def representative5602 : Rep :=
  mkMark 36 182 mark36 mark182 template191 [(target3936, maskMove327), (target5433, maskMove1078)] (by decide +kernel)

def representative5603 : Rep :=
  mkMark 36 184 mark36 mark184 template191 [(target3931, maskMove329), (target5432, maskMove1078)] (by decide +kernel)

def representative5604 : Rep :=
  mkMark 36 185 mark36 mark185 template191 [(target3928, maskMove329), (target5423, maskMove1078)] (by decide +kernel)

def representative5605 : Rep :=
  mkMark 36 186 mark36 mark186 template191 [(target3939, maskMove329), (target5436, maskMove1078)] (by decide +kernel)

def representative5606 : Rep :=
  mkMark 36 188 mark36 mark188 template191 [(target3937, maskMove329), (target5434, maskMove1078)] (by decide +kernel)

def representative5607 : Rep :=
  mkMark 36 189 mark36 mark189 template191 [(target3940, maskMove329), (target5438, maskMove1078)] (by decide +kernel)

def representative5608 : Rep :=
  mkMark 36 190 mark36 mark190 template192 [(target5167, maskMove368), (target5842, maskMove1105)] (by decide +kernel)

def representative5609 : Rep :=
  mkMark 36 191 mark36 mark191 template192 [(target5174, maskMove368), (target5850, maskMove1104)] (by decide +kernel)

def representative5610 : Rep :=
  mkMark 36 192 mark36 mark192 template192 [(target5186, maskMove367), (target5852, maskMove1105)] (by decide +kernel)

def representative5611 : Rep :=
  mkMark 36 193 mark36 mark193 template192 [(target5180, maskMove368), (target5851, maskMove1105)] (by decide +kernel)

def representative5612 : Rep :=
  mkMark 36 194 mark36 mark194 template192 [(target5187, maskMove368), (target5854, maskMove1105)] (by decide +kernel)

def representative5613 : Rep :=
  mkMark 36 195 mark36 mark195 template192 [(target5189, maskMove368), (target5855, maskMove1105)] (by decide +kernel)

def representative5614 : Rep :=
  mkMark 36 196 mark36 mark196 template192 [(target5190, maskMove368), (target5857, maskMove1105)] (by decide +kernel)

def representative5615 : Rep :=
  mkMark 36 197 mark36 mark197 template192 [(target5191, maskMove368), (target5858, maskMove1105)] (by decide +kernel)

def representative5616 : Rep :=
  mkMark 36 198 mark36 mark198 template193 [(target5239, maskMove371), (target5881, maskMove1109)] (by decide +kernel)

def representative5617 : Rep :=
  mkMark 36 199 mark36 mark199 template193 [(target5254, maskMove371), (target5889, maskMove1108)] (by decide +kernel)

def representative5618 : Rep :=
  mkMark 36 200 mark36 mark200 template193 [(target5266, maskMove370), (target5890, maskMove1111)] (by decide +kernel)

def representative5619 : Rep :=
  mkMark 36 201 mark36 mark201 template193 [(target5260, maskMove371), (target5890, maskMove1109)] (by decide +kernel)

def representative5620 : Rep :=
  mkMark 36 202 mark36 mark202 template193 [(target5247, maskMove371), (target5881, maskMove1111)] (by decide +kernel)

def representative5621 : Rep :=
  mkMark 36 203 mark36 mark203 template193 [(target5267, maskMove371), (target5892, maskMove1109)] (by decide +kernel)

def representative5622 : Rep :=
  mkMark 36 204 mark36 mark204 template193 [(target5269, maskMove371), (target5893, maskMove1109)] (by decide +kernel)

def representative5623 : Rep :=
  mkMark 36 205 mark36 mark205 template193 [(target5270, maskMove371), (target5892, maskMove1111)] (by decide +kernel)

def representative5624 : Rep :=
  mkMark 36 206 mark36 mark206 template193 [(target5271, maskMove371), (target5893, maskMove1111)] (by decide +kernel)

def representative5625 : Rep :=
  mkMark 36 207 mark36 mark207 template194 [(target5328, maskMove377), (target5946, maskMove1119)] (by decide +kernel)

def representative5626 : Rep :=
  mkMark 36 208 mark36 mark208 template194 [(target5336, maskMove377), (target5955, maskMove1118)] (by decide +kernel)

def representative5627 : Rep :=
  mkMark 36 209 mark36 mark209 template194 [(target5350, maskMove376), (target5957, maskMove1119)] (by decide +kernel)

def representative5628 : Rep :=
  mkMark 36 210 mark36 mark210 template194 [(target5343, maskMove377), (target5956, maskMove1119)] (by decide +kernel)

def representative5629 : Rep :=
  mkMark 36 211 mark36 mark211 template194 [(target5352, maskMove377), (target5960, maskMove1119)] (by decide +kernel)

def representative5630 : Rep :=
  mkMark 36 212 mark36 mark212 template194 [(target5354, maskMove377), (target5961, maskMove1119)] (by decide +kernel)

def representative5631 : Rep :=
  mkMark 36 213 mark36 mark213 template194 [(target5351, maskMove377), (target5958, maskMove1119)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5600, representative5601, representative5602, representative5603, representative5604, representative5605, representative5606, representative5607, representative5608, representative5609, representative5610, representative5611, representative5612, representative5613, representative5614, representative5615, representative5616, representative5617, representative5618, representative5619, representative5620, representative5621, representative5622, representative5623, representative5624, representative5625, representative5626, representative5627, representative5628, representative5629, representative5630, representative5631]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5600
