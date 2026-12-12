module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14976 : Rep :=
  mkMark 119 168 mark119 mark168 template352 [(target12064, maskMove416), (target14021, maskMove1162)] (by decide +kernel)

def representative14977 : Rep :=
  mkMark 119 169 mark119 mark169 template352 [(target12065, maskMove416), (target14015, maskMove1162)] (by decide +kernel)

def representative14978 : Rep :=
  mkMark 119 170 mark119 mark170 template352 [(target12058, maskMove416), (target14025, maskMove1162)] (by decide +kernel)

def representative14979 : Rep :=
  mkMark 119 172 mark119 mark172 template352 [(target12067, maskMove416), (target14026, maskMove1162)] (by decide +kernel)

def representative14980 : Rep :=
  mkMark 119 173 mark119 mark173 template353 [(target13889, maskMove444), (target14540, maskMove1176)] (by decide +kernel)

def representative14981 : Rep :=
  mkMark 119 174 mark119 mark174 template353 [(target13894, maskMove444), (target14548, maskMove1176)] (by decide +kernel)

def representative14982 : Rep :=
  mkMark 119 176 mark119 mark176 template353 [(target13893, maskMove444), (target14547, maskMove1176)] (by decide +kernel)

def representative14983 : Rep :=
  mkMark 119 177 mark119 mark177 template353 [(target13896, maskMove444), (target14550, maskMove1176)] (by decide +kernel)

def representative14984 : Rep :=
  mkMark 119 179 mark119 mark179 template353 [(target13895, maskMove444), (target14549, maskMove1176)] (by decide +kernel)

def representative14985 : Rep :=
  mkMark 119 180 mark119 mark180 template353 [(target13898, maskMove444), (target14553, maskMove1176)] (by decide +kernel)

def representative14986 : Rep :=
  mkMark 119 181 mark119 mark181 template354 [(target13974, maskMove450), (target14608, maskMove1182)] (by decide +kernel)

def representative14987 : Rep :=
  mkMark 119 182 mark119 mark182 template354 [(target13985, maskMove450), (target14624, maskMove1182)] (by decide +kernel)

def representative14988 : Rep :=
  mkMark 119 184 mark119 mark184 template354 [(target13984, maskMove450), (target14623, maskMove1182)] (by decide +kernel)

def representative14989 : Rep :=
  mkMark 119 185 mark119 mark185 template354 [(target13980, maskMove450), (target14616, maskMove1182)] (by decide +kernel)

def representative14990 : Rep :=
  mkMark 119 186 mark119 mark186 template354 [(target13987, maskMove450), (target14626, maskMove1182)] (by decide +kernel)

def representative14991 : Rep :=
  mkMark 119 188 mark119 mark188 template354 [(target13986, maskMove450), (target14625, maskMove1182)] (by decide +kernel)

def representative14992 : Rep :=
  mkMark 119 189 mark119 mark189 template354 [(target13989, maskMove450), (target14629, maskMove1182)] (by decide +kernel)

def representative14993 : Rep :=
  mkMark 119 190 mark119 mark190 template355 [(target9582, maskMove464), (target15490, maskMove1200)] (by decide +kernel)

def representative14994 : Rep :=
  mkMark 119 191 mark119 mark191 template355 [(target9543, maskMove464), (target15473, maskMove1200)] (by decide +kernel)

def representative14995 : Rep :=
  mkMark 119 192 mark119 mark192 template355 [(target9569, maskMove464), (target15482, maskMove1200)] (by decide +kernel)

def representative14996 : Rep :=
  mkMark 119 193 mark119 mark193 template355 [(target9580, maskMove464), (target15497, maskMove1200)] (by decide +kernel)

def representative14997 : Rep :=
  mkMark 119 194 mark119 mark194 template355 [(target9552, maskMove464), (target15501, maskMove1200)] (by decide +kernel)

def representative14998 : Rep :=
  mkMark 119 195 mark119 mark195 template355 [(target9574, maskMove464), (target15503, maskMove1200)] (by decide +kernel)

def representative14999 : Rep :=
  mkMark 119 196 mark119 mark196 template355 [(target9559, maskMove464), (target15498, maskMove1200)] (by decide +kernel)

def representative15000 : Rep :=
  mkMark 119 197 mark119 mark197 template355 [(target9581, maskMove464), (target15499, maskMove1200)] (by decide +kernel)

def representative15001 : Rep :=
  mkMark 119 198 mark119 mark198 template356 [(target12178, maskMove467), (target15553, maskMove1203)] (by decide +kernel)

def representative15002 : Rep :=
  mkMark 119 199 mark119 mark199 template356 [(target12126, maskMove467), (target15534, maskMove1203)] (by decide +kernel)

def representative15003 : Rep :=
  mkMark 119 200 mark119 mark200 template356 [(target12160, maskMove467), (target15544, maskMove1203)] (by decide +kernel)

def representative15004 : Rep :=
  mkMark 119 201 mark119 mark201 template356 [(target12177, maskMove467), (target15561, maskMove1203)] (by decide +kernel)

def representative15005 : Rep :=
  mkMark 119 202 mark119 mark202 template356 [(target12174, maskMove467), (target15523, maskMove1203)] (by decide +kernel)

def representative15006 : Rep :=
  mkMark 119 203 mark119 mark203 template356 [(target12145, maskMove467), (target15566, maskMove1203)] (by decide +kernel)

def representative15007 : Rep :=
  mkMark 119 204 mark119 mark204 template356 [(target12166, maskMove467), (target15568, maskMove1203)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14976, representative14977, representative14978, representative14979, representative14980, representative14981, representative14982, representative14983, representative14984, representative14985, representative14986, representative14987, representative14988, representative14989, representative14990, representative14991, representative14992, representative14993, representative14994, representative14995, representative14996, representative14997, representative14998, representative14999, representative15000, representative15001, representative15002, representative15003, representative15004, representative15005, representative15006, representative15007]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14976
