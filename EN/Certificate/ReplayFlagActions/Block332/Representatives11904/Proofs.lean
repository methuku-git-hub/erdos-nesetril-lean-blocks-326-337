module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11904 : Rep :=
  mkMark 64 164 mark64 mark164 template307 [(target7336, maskMove339), (target9458, maskMove1085)] (by decide +kernel)

def representative11905 : Rep :=
  mkMark 64 165 mark64 mark165 template308 [(target7524, maskMove342), (target9480, maskMove1087)] (by decide +kernel)

def representative11906 : Rep :=
  mkMark 64 166 mark64 mark166 template308 [(target7533, maskMove342), (target9499, maskMove1087)] (by decide +kernel)

def representative11907 : Rep :=
  mkMark 64 167 mark64 mark167 template308 [(target7535, maskMove342), (target9508, maskMove1087)] (by decide +kernel)

def representative11908 : Rep :=
  mkMark 64 168 mark64 mark168 template308 [(target7532, maskMove342), (target9507, maskMove1087)] (by decide +kernel)

def representative11909 : Rep :=
  mkMark 64 169 mark64 mark169 template308 [(target7534, maskMove342), (target9490, maskMove1087)] (by decide +kernel)

def representative11910 : Rep :=
  mkMark 64 170 mark64 mark170 template308 [(target7536, maskMove342), (target9510, maskMove1087)] (by decide +kernel)

def representative11911 : Rep :=
  mkMark 64 171 mark64 mark171 template308 [(target7538, maskMove342), (target9511, maskMove1087)] (by decide +kernel)

def representative11912 : Rep :=
  mkMark 64 172 mark64 mark172 template308 [(target7539, maskMove342), (target9513, maskMove1087)] (by decide +kernel)

def representative11913 : Rep :=
  mkMark 64 173 mark64 mark173 template309 [(target7400, maskMove354), (target9988, maskMove1094)] (by decide +kernel)

def representative11914 : Rep :=
  mkMark 64 174 mark64 mark174 template309 [(target7435, maskMove354), (target9998, maskMove1094)] (by decide +kernel)

def representative11915 : Rep :=
  mkMark 64 175 mark64 mark175 template309 [(target7440, maskMove354), (target10008, maskMove1094)] (by decide +kernel)

def representative11916 : Rep :=
  mkMark 64 176 mark64 mark176 template309 [(target7439, maskMove354), (target10007, maskMove1094)] (by decide +kernel)

def representative11917 : Rep :=
  mkMark 64 177 mark64 mark177 template309 [(target7409, maskMove354), (target10011, maskMove1094)] (by decide +kernel)

def representative11918 : Rep :=
  mkMark 64 178 mark64 mark178 template309 [(target7430, maskMove354), (target10012, maskMove1094)] (by decide +kernel)

def representative11919 : Rep :=
  mkMark 64 179 mark64 mark179 template309 [(target7417, maskMove354), (target10009, maskMove1094)] (by decide +kernel)

def representative11920 : Rep :=
  mkMark 64 180 mark64 mark180 template309 [(target7442, maskMove354), (target10014, maskMove1094)] (by decide +kernel)

def representative11921 : Rep :=
  mkMark 64 181 mark64 mark181 template310 [(target7606, maskMove359), (target10102, maskMove1096)] (by decide +kernel)

def representative11922 : Rep :=
  mkMark 64 182 mark64 mark182 template310 [(target7620, maskMove359), (target10122, maskMove1096)] (by decide +kernel)

def representative11923 : Rep :=
  mkMark 64 183 mark64 mark183 template310 [(target7628, maskMove359), (target10132, maskMove1096)] (by decide +kernel)

def representative11924 : Rep :=
  mkMark 64 184 mark64 mark184 template310 [(target7627, maskMove359), (target10131, maskMove1096)] (by decide +kernel)

def representative11925 : Rep :=
  mkMark 64 185 mark64 mark185 template310 [(target7611, maskMove359), (target10112, maskMove1096)] (by decide +kernel)

def representative11926 : Rep :=
  mkMark 64 186 mark64 mark186 template310 [(target7615, maskMove360), (target10135, maskMove1096)] (by decide +kernel)

def representative11927 : Rep :=
  mkMark 64 187 mark64 mark187 template310 [(target7630, maskMove359), (target10136, maskMove1096)] (by decide +kernel)

def representative11928 : Rep :=
  mkMark 64 188 mark64 mark188 template310 [(target7623, maskMove360), (target10133, maskMove1096)] (by decide +kernel)

def representative11929 : Rep :=
  mkMark 64 189 mark64 mark189 template310 [(target7631, maskMove359), (target10137, maskMove1096)] (by decide +kernel)

def representative11930 : Rep :=
  mkMark 64 190 mark64 mark190 template311 [(target8949, maskMove387), (target11386, maskMove1134)] (by decide +kernel)

def representative11931 : Rep :=
  mkMark 64 191 mark64 mark191 template311 [(target8963, maskMove387), (target11395, maskMove1134)] (by decide +kernel)

def representative11932 : Rep :=
  mkMark 64 192 mark64 mark192 template311 [(target8967, maskMove387), (target11404, maskMove1134)] (by decide +kernel)

def representative11933 : Rep :=
  mkMark 64 193 mark64 mark193 template311 [(target8966, maskMove387), (target11403, maskMove1134)] (by decide +kernel)

def representative11934 : Rep :=
  mkMark 64 194 mark64 mark194 template311 [(target8951, maskMove388), (target11405, maskMove1134)] (by decide +kernel)

def representative11935 : Rep :=
  mkMark 64 195 mark64 mark195 template311 [(target8959, maskMove388), (target11407, maskMove1134)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11904, representative11905, representative11906, representative11907, representative11908, representative11909, representative11910, representative11911, representative11912, representative11913, representative11914, representative11915, representative11916, representative11917, representative11918, representative11919, representative11920, representative11921, representative11922, representative11923, representative11924, representative11925, representative11926, representative11927, representative11928, representative11929, representative11930, representative11931, representative11932, representative11933, representative11934, representative11935]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11904
