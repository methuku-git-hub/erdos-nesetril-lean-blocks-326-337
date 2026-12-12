module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8992 : Rep :=
  mkMark 51 190 mark51 mark190 template259 [(target6302, maskMove381), (target9339, maskMove1130)] (by decide +kernel)

def representative8993 : Rep :=
  mkMark 51 191 mark51 mark191 template259 [(target6273, maskMove381), (target9347, maskMove1130)] (by decide +kernel)

def representative8994 : Rep :=
  mkMark 51 192 mark51 mark192 template259 [(target6304, maskMove381), (target9354, maskMove1130)] (by decide +kernel)

def representative8995 : Rep :=
  mkMark 51 193 mark51 mark193 template259 [(target6296, maskMove381), (target9360, maskMove1130)] (by decide +kernel)

def representative8996 : Rep :=
  mkMark 51 194 mark51 mark194 template259 [(target6281, maskMove381), (target9369, maskMove1130)] (by decide +kernel)

def representative8997 : Rep :=
  mkMark 51 195 mark51 mark195 template259 [(target6305, maskMove381), (target9371, maskMove1130)] (by decide +kernel)

def representative8998 : Rep :=
  mkMark 51 196 mark51 mark196 template259 [(target6286, maskMove381), (target9363, maskMove1130)] (by decide +kernel)

def representative8999 : Rep :=
  mkMark 51 197 mark51 mark197 template259 [(target6299, maskMove381), (target9366, maskMove1130)] (by decide +kernel)

def representative9000 : Rep :=
  mkMark 51 198 mark51 mark198 template260 [(target7152, maskMove383), (target9392, maskMove1132)] (by decide +kernel)

def representative9001 : Rep :=
  mkMark 51 199 mark51 mark199 template260 [(target7134, maskMove383), (target9401, maskMove1132)] (by decide +kernel)

def representative9002 : Rep :=
  mkMark 51 200 mark51 mark200 template260 [(target7157, maskMove384), (target9409, maskMove1132)] (by decide +kernel)

def representative9003 : Rep :=
  mkMark 51 201 mark51 mark201 template260 [(target7156, maskMove383), (target9416, maskMove1132)] (by decide +kernel)

def representative9004 : Rep :=
  mkMark 51 202 mark51 mark202 template260 [(target7153, maskMove384), (target9382, maskMove1132)] (by decide +kernel)

def representative9005 : Rep :=
  mkMark 51 203 mark51 mark203 template260 [(target7142, maskMove383), (target9432, maskMove1132)] (by decide +kernel)

def representative9006 : Rep :=
  mkMark 51 204 mark51 mark204 template260 [(target7158, maskMove383), (target9434, maskMove1132)] (by decide +kernel)

def representative9007 : Rep :=
  mkMark 51 205 mark51 mark205 template260 [(target7143, maskMove384), (target9422, maskMove1132)] (by decide +kernel)

def representative9008 : Rep :=
  mkMark 51 206 mark51 mark206 template260 [(target7159, maskMove383), (target9429, maskMove1132)] (by decide +kernel)

def representative9009 : Rep :=
  mkMark 51 207 mark51 mark207 template261 [(target7815, maskMove392), (target9876, maskMove1143)] (by decide +kernel)

def representative9010 : Rep :=
  mkMark 51 208 mark51 mark208 template261 [(target7785, maskMove392), (target9885, maskMove1143)] (by decide +kernel)

def representative9011 : Rep :=
  mkMark 51 209 mark51 mark209 template261 [(target7824, maskMove392), (target9891, maskMove1143)] (by decide +kernel)

def representative9012 : Rep :=
  mkMark 51 210 mark51 mark210 template261 [(target7820, maskMove392), (target9896, maskMove1143)] (by decide +kernel)

def representative9013 : Rep :=
  mkMark 51 211 mark51 mark211 template261 [(target7794, maskMove392), (target9899, maskMove1143)] (by decide +kernel)

def representative9014 : Rep :=
  mkMark 51 212 mark51 mark212 template261 [(target7829, maskMove392), (target9900, maskMove1143)] (by decide +kernel)

def representative9015 : Rep :=
  mkMark 51 213 mark51 mark213 template261 [(target7827, maskMove392), (target9886, maskMove1144)] (by decide +kernel)

def representative9016 : Rep :=
  mkMark 51 214 mark51 mark214 template261 [(target7802, maskMove392), (target9877, maskMove1144)] (by decide +kernel)

def representative9017 : Rep :=
  mkMark 51 215 mark51 mark215 template261 [(target7830, maskMove392), (target9897, maskMove1144)] (by decide +kernel)

def representative9018 : Rep :=
  mkMark 51 216 mark51 mark216 template262 [(target8232, maskMove395), (target9918, maskMove1146)] (by decide +kernel)

def representative9019 : Rep :=
  mkMark 51 217 mark51 mark217 template262 [(target8212, maskMove395), (target9927, maskMove1146)] (by decide +kernel)

def representative9020 : Rep :=
  mkMark 51 218 mark51 mark218 template262 [(target8238, maskMove396), (target9934, maskMove1146)] (by decide +kernel)

def representative9021 : Rep :=
  mkMark 51 219 mark51 mark219 template262 [(target8237, maskMove395), (target9939, maskMove1146)] (by decide +kernel)

def representative9022 : Rep :=
  mkMark 51 220 mark51 mark220 template262 [(target8233, maskMove396), (target9908, maskMove1146)] (by decide +kernel)

def representative9023 : Rep :=
  mkMark 51 221 mark51 mark221 template262 [(target8221, maskMove395), (target9942, maskMove1146)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8992, representative8993, representative8994, representative8995, representative8996, representative8997, representative8998, representative8999, representative9000, representative9001, representative9002, representative9003, representative9004, representative9005, representative9006, representative9007, representative9008, representative9009, representative9010, representative9011, representative9012, representative9013, representative9014, representative9015, representative9016, representative9017, representative9018, representative9019, representative9020, representative9021, representative9022, representative9023]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8992
