module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11168 : Rep :=
  mkMark 60 296 mark60 mark296 template297 [(target10463, maskMove565), (target10897, maskMove1337)] (by decide +kernel)

def representative11169 : Rep :=
  mkMark 60 297 mark60 mark297 template297 [(target10466, maskMove565), (target10899, maskMove1336)] (by decide +kernel)

def representative11170 : Rep :=
  mkMark 60 298 mark60 mark298 template297 [(target10451, maskMove565), (target10882, maskMove1338)] (by decide +kernel)

def representative11171 : Rep :=
  mkMark 60 299 mark60 mark299 template297 [(target10445, maskMove565), (target10881, maskMove1339)] (by decide +kernel)

def representative11172 : Rep :=
  mkMark 60 300 mark60 mark300 template297 [(target10456, maskMove565), (target10890, maskMove1339)] (by decide +kernel)

def representative11173 : Rep :=
  mkMark 60 301 mark60 mark301 template297 [(target10460, maskMove565), (target10895, maskMove1339)] (by decide +kernel)

def representative11174 : Rep :=
  mkMark 61 61 mark61 mark61 template298 [(target4728, maskMove151), (target6706, maskMove894)] (by decide +kernel)

def representative11175 : Rep :=
  mkMark 61 62 mark61 mark62 template298 [(target4729, maskMove151), (target6707, maskMove894)] (by decide +kernel)

def representative11176 : Rep :=
  mkMark 61 63 mark61 mark63 template298 [(target4730, maskMove151), (target6708, maskMove894)] (by decide +kernel)

def representative11177 : Rep :=
  mkMark 61 64 mark61 mark64 template298 [(target4731, maskMove151), (target6709, maskMove894)] (by decide +kernel)

def representative11178 : Rep :=
  mkMark 61 65 mark61 mark65 template298 [(target4732, maskMove151), (target6710, maskMove894)] (by decide +kernel)

def representative11179 : Rep :=
  mkMark 61 66 mark61 mark66 template298 [(target4734, maskMove151), (target6712, maskMove894)] (by decide +kernel)

def representative11180 : Rep :=
  mkMark 61 67 mark61 mark67 template298 [(target4733, maskMove152), (target6711, maskMove895)] (by decide +kernel)

def representative11181 : Rep :=
  mkMark 61 68 mark61 mark68 template298 [(target4735, maskMove152), (target6713, maskMove895)] (by decide +kernel)

def representative11182 : Rep :=
  mkMark 61 69 mark61 mark69 template299 [(target4813, maskMove153), (target6742, maskMove896)] (by decide +kernel)

def representative11183 : Rep :=
  mkMark 61 70 mark61 mark70 template299 [(target4814, maskMove153), (target6743, maskMove896)] (by decide +kernel)

def representative11184 : Rep :=
  mkMark 61 71 mark61 mark71 template299 [(target4816, maskMove153), (target6744, maskMove896)] (by decide +kernel)

def representative11185 : Rep :=
  mkMark 61 72 mark61 mark72 template299 [(target4817, maskMove153), (target6745, maskMove896)] (by decide +kernel)

def representative11186 : Rep :=
  mkMark 61 73 mark61 mark73 template299 [(target4815, maskMove153), (target6743, maskMove897)] (by decide +kernel)

def representative11187 : Rep :=
  mkMark 61 74 mark61 mark74 template299 [(target4818, maskMove153), (target6746, maskMove896)] (by decide +kernel)

def representative11188 : Rep :=
  mkMark 61 75 mark61 mark75 template299 [(target4821, maskMove153), (target6748, maskMove896)] (by decide +kernel)

def representative11189 : Rep :=
  mkMark 61 76 mark61 mark76 template299 [(target4819, maskMove153), (target6746, maskMove897)] (by decide +kernel)

def representative11190 : Rep :=
  mkMark 61 77 mark61 mark77 template299 [(target4822, maskMove153), (target6749, maskMove896)] (by decide +kernel)

def representative11191 : Rep :=
  mkMark 61 99 mark61 mark99 template300 [(target7129, maskMove186), (target8530, maskMove937)] (by decide +kernel)

def representative11192 : Rep :=
  mkMark 61 100 mark61 mark100 template300 [(target7130, maskMove186), (target8531, maskMove936)] (by decide +kernel)

def representative11193 : Rep :=
  mkMark 61 101 mark61 mark101 template300 [(target7130, maskMove187), (target8531, maskMove937)] (by decide +kernel)

def representative11194 : Rep :=
  mkMark 61 102 mark61 mark102 template300 [(target7131, maskMove186), (target8532, maskMove937)] (by decide +kernel)

def representative11195 : Rep :=
  mkMark 61 103 mark61 mark103 template300 [(target7132, maskMove186), (target8534, maskMove936)] (by decide +kernel)

def representative11196 : Rep :=
  mkMark 61 104 mark61 mark104 template300 [(target7132, maskMove187), (target8534, maskMove937)] (by decide +kernel)

def representative11197 : Rep :=
  mkMark 61 105 mark61 mark105 template300 [(target7133, maskMove186), (target8533, maskMove936)] (by decide +kernel)

def representative11198 : Rep :=
  mkMark 61 106 mark61 mark106 template300 [(target7134, maskMove187), (target8535, maskMove936)] (by decide +kernel)

def representative11199 : Rep :=
  mkMark 61 107 mark61 mark107 template301 [(target7160, maskMove188), (target8558, maskMove938)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11168, representative11169, representative11170, representative11171, representative11172, representative11173, representative11174, representative11175, representative11176, representative11177, representative11178, representative11179, representative11180, representative11181, representative11182, representative11183, representative11184, representative11185, representative11186, representative11187, representative11188, representative11189, representative11190, representative11191, representative11192, representative11193, representative11194, representative11195, representative11196, representative11197, representative11198, representative11199]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11168
