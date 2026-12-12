module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15136 : Rep :=
  mkMark 120 199 mark120 mark199 template356 [(target12120, maskMove467), (target15539, maskMove1203)] (by decide +kernel)

def representative15137 : Rep :=
  mkMark 120 200 mark120 mark200 template356 [(target12141, maskMove467), (target15549, maskMove1203)] (by decide +kernel)

def representative15138 : Rep :=
  mkMark 120 201 mark120 mark201 template356 [(target12145, maskMove467), (target15566, maskMove1203)] (by decide +kernel)

def representative15139 : Rep :=
  mkMark 120 202 mark120 mark202 template356 [(target12144, maskMove467), (target15528, maskMove1203)] (by decide +kernel)

def representative15140 : Rep :=
  mkMark 120 203 mark120 mark203 template356 [(target12139, maskMove467), (target15586, maskMove1203)] (by decide +kernel)

def representative15141 : Rep :=
  mkMark 120 204 mark120 mark204 template356 [(target12142, maskMove467), (target15588, maskMove1203)] (by decide +kernel)

def representative15142 : Rep :=
  mkMark 120 205 mark120 mark205 template356 [(target12130, maskMove467), (target15573, maskMove1203)] (by decide +kernel)

def representative15143 : Rep :=
  mkMark 120 206 mark120 mark206 template356 [(target12147, maskMove467), (target15581, maskMove1203)] (by decide +kernel)

def representative15144 : Rep :=
  mkMark 120 207 mark120 mark207 template357 [(target15381, maskMove478), (target15797, maskMove1210)] (by decide +kernel)

def representative15145 : Rep :=
  mkMark 120 208 mark120 mark208 template357 [(target15363, maskMove478), (target15807, maskMove1210)] (by decide +kernel)

def representative15146 : Rep :=
  mkMark 120 209 mark120 mark209 template357 [(target15373, maskMove477), (target15814, maskMove1210)] (by decide +kernel)

def representative15147 : Rep :=
  mkMark 120 210 mark120 mark210 template357 [(target15382, maskMove478), (target15820, maskMove1210)] (by decide +kernel)

def representative15148 : Rep :=
  mkMark 120 211 mark120 mark211 template357 [(target15377, maskMove478), (target15824, maskMove1210)] (by decide +kernel)

def representative15149 : Rep :=
  mkMark 120 212 mark120 mark212 template357 [(target15379, maskMove478), (target15825, maskMove1210)] (by decide +kernel)

def representative15150 : Rep :=
  mkMark 120 213 mark120 mark213 template357 [(target15383, maskMove478), (target15807, maskMove1211)] (by decide +kernel)

def representative15151 : Rep :=
  mkMark 120 214 mark120 mark214 template357 [(target15368, maskMove478), (target15797, maskMove1211)] (by decide +kernel)

def representative15152 : Rep :=
  mkMark 120 215 mark120 mark215 template357 [(target15384, maskMove478), (target15820, maskMove1211)] (by decide +kernel)

def representative15153 : Rep :=
  mkMark 120 216 mark120 mark216 template358 [(target15434, maskMove481), (target15846, maskMove1214)] (by decide +kernel)

def representative15154 : Rep :=
  mkMark 120 217 mark120 mark217 template358 [(target15415, maskMove481), (target15856, maskMove1214)] (by decide +kernel)

def representative15155 : Rep :=
  mkMark 120 218 mark120 mark218 template358 [(target15425, maskMove481), (target15864, maskMove1214)] (by decide +kernel)

def representative15156 : Rep :=
  mkMark 120 219 mark120 mark219 template358 [(target15442, maskMove481), (target15870, maskMove1214)] (by decide +kernel)

def representative15157 : Rep :=
  mkMark 120 220 mark120 mark220 template358 [(target15404, maskMove481), (target15835, maskMove1214)] (by decide +kernel)

def representative15158 : Rep :=
  mkMark 120 221 mark120 mark221 template358 [(target15463, maskMove481), (target15874, maskMove1214)] (by decide +kernel)

def representative15159 : Rep :=
  mkMark 120 222 mark120 mark222 template358 [(target15465, maskMove481), (target15875, maskMove1214)] (by decide +kernel)

def representative15160 : Rep :=
  mkMark 120 223 mark120 mark223 template358 [(target15454, maskMove481), (target15856, maskMove1215)] (by decide +kernel)

def representative15161 : Rep :=
  mkMark 120 224 mark120 mark224 template358 [(target15449, maskMove481), (target15846, maskMove1215)] (by decide +kernel)

def representative15162 : Rep :=
  mkMark 120 225 mark120 mark225 template358 [(target15459, maskMove481), (target15870, maskMove1215)] (by decide +kernel)

def representative15163 : Rep :=
  mkMark 120 226 mark120 mark226 template363 [(target9576, maskMove572), (target15496, maskMove1350)] (by decide +kernel)

def representative15164 : Rep :=
  mkMark 120 227 mark120 mark227 template363 [(target9567, maskMove572), (target15488, maskMove1350)] (by decide +kernel)

def representative15165 : Rep :=
  mkMark 120 228 mark120 mark228 template363 [(target9541, maskMove572), (target15479, maskMove1350)] (by decide +kernel)

def representative15166 : Rep :=
  mkMark 120 229 mark120 mark229 template363 [(target9574, maskMove572), (target15503, maskMove1350)] (by decide +kernel)

def representative15167 : Rep :=
  mkMark 120 230 mark120 mark230 template363 [(target9572, maskMove572), (target15518, maskMove1350)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15136, representative15137, representative15138, representative15139, representative15140, representative15141, representative15142, representative15143, representative15144, representative15145, representative15146, representative15147, representative15148, representative15149, representative15150, representative15151, representative15152, representative15153, representative15154, representative15155, representative15156, representative15157, representative15158, representative15159, representative15160, representative15161, representative15162, representative15163, representative15164, representative15165, representative15166, representative15167]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15136
