module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets53
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0017

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0017

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative23808 : Rep :=
  mkMark 284 285 mark284 mark285 template543 [(target19999, maskMove839), (target20047, maskMove1650)] (by decide +kernel)

def representative23809 : Rep :=
  mkMark 284 287 mark284 mark287 template543 [(target19987, maskMove841), (target20017, maskMove1651)] (by decide +kernel)

def representative23810 : Rep :=
  mkMark 284 288 mark284 mark288 template543 [(target19994, maskMove841), (target20028, maskMove1651)] (by decide +kernel)

def representative23811 : Rep :=
  mkMark 284 290 mark284 mark290 template543 [(target19998, maskMove840), (target20035, maskMove1651)] (by decide +kernel)

def representative23812 : Rep :=
  mkMark 284 291 mark284 mark291 template544 [(target20011, maskMove846), (target20084, maskMove1653)] (by decide +kernel)

def representative23813 : Rep :=
  mkMark 284 292 mark284 mark292 template544 [(target20021, maskMove846), (target20091, maskMove1653)] (by decide +kernel)

def representative23814 : Rep :=
  mkMark 284 294 mark284 mark294 template544 [(target20031, maskMove846), (target20097, maskMove1653)] (by decide +kernel)

def representative23815 : Rep :=
  mkMark 284 295 mark284 mark295 template544 [(target20004, maskMove846), (target20056, maskMove1653)] (by decide +kernel)

def representative23816 : Rep :=
  mkMark 284 296 mark284 mark296 template544 [(target20036, maskMove846), (target20099, maskMove1653)] (by decide +kernel)

def representative23817 : Rep :=
  mkMark 284 298 mark284 mark298 template544 [(target20014, maskMove848), (target20066, maskMove1653)] (by decide +kernel)

def representative23818 : Rep :=
  mkMark 284 299 mark284 mark299 template544 [(target20024, maskMove848), (target20074, maskMove1653)] (by decide +kernel)

def representative23819 : Rep :=
  mkMark 284 301 mark284 mark301 template544 [(target20032, maskMove846), (target20080, maskMove1653)] (by decide +kernel)

def representative23820 : Rep :=
  mkMark 285 285 mark285 mark285 template543 [(target20000, maskMove839), (target20048, maskMove1650)] (by decide +kernel)

def representative23821 : Rep :=
  mkMark 285 286 mark285 mark286 template543 [(target20001, maskMove839), (target20049, maskMove1650)] (by decide +kernel)

def representative23822 : Rep :=
  mkMark 285 287 mark285 mark287 template543 [(target19988, maskMove841), (target20018, maskMove1651)] (by decide +kernel)

def representative23823 : Rep :=
  mkMark 285 288 mark285 mark288 template543 [(target19995, maskMove841), (target20029, maskMove1651)] (by decide +kernel)

def representative23824 : Rep :=
  mkMark 285 289 mark285 mark289 template543 [(target19996, maskMove842), (target20030, maskMove1652)] (by decide +kernel)

def representative23825 : Rep :=
  mkMark 285 290 mark285 mark290 template543 [(target19999, maskMove841), (target20036, maskMove1651)] (by decide +kernel)

def representative23826 : Rep :=
  mkMark 285 291 mark285 mark291 template544 [(target20018, maskMove846), (target20088, maskMove1653)] (by decide +kernel)

def representative23827 : Rep :=
  mkMark 285 292 mark285 mark292 template544 [(target20029, maskMove846), (target20095, maskMove1653)] (by decide +kernel)

def representative23828 : Rep :=
  mkMark 285 293 mark285 mark293 template544 [(target20030, maskMove847), (target20096, maskMove1654)] (by decide +kernel)

def representative23829 : Rep :=
  mkMark 285 294 mark285 mark294 template544 [(target20036, maskMove846), (target20099, maskMove1653)] (by decide +kernel)

def representative23830 : Rep :=
  mkMark 285 295 mark285 mark295 template544 [(target20008, maskMove846), (target20060, maskMove1653)] (by decide +kernel)

def representative23831 : Rep :=
  mkMark 285 296 mark285 mark296 template544 [(target20048, maskMove846), (target20100, maskMove1653)] (by decide +kernel)

def representative23832 : Rep :=
  mkMark 285 297 mark285 mark297 template544 [(target20049, maskMove846), (target20101, maskMove1653)] (by decide +kernel)

def representative23833 : Rep :=
  mkMark 285 298 mark285 mark298 template544 [(target20018, maskMove848), (target20067, maskMove1653)] (by decide +kernel)

def representative23834 : Rep :=
  mkMark 285 299 mark285 mark299 template544 [(target20029, maskMove848), (target20075, maskMove1653)] (by decide +kernel)

def representative23835 : Rep :=
  mkMark 285 300 mark285 mark300 template544 [(target20030, maskMove849), (target20076, maskMove1654)] (by decide +kernel)

def representative23836 : Rep :=
  mkMark 285 301 mark285 mark301 template544 [(target20036, maskMove848), (target20081, maskMove1653)] (by decide +kernel)

def representative23837 : Rep :=
  mkMark 287 287 mark287 mark287 template543 [(target19985, maskMove844), (target20012, maskMove1650)] (by decide +kernel)

def representative23838 : Rep :=
  mkMark 287 288 mark287 mark288 template543 [(target19986, maskMove843), (target20013, maskMove1650)] (by decide +kernel)

def representative23839 : Rep :=
  mkMark 287 290 mark287 mark290 template543 [(target19987, maskMove843), (target20014, maskMove1650)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23808, representative23809, representative23810, representative23811, representative23812, representative23813, representative23814, representative23815, representative23816, representative23817, representative23818, representative23819, representative23820, representative23821, representative23822, representative23823, representative23824, representative23825, representative23826, representative23827, representative23828, representative23829, representative23830, representative23831, representative23832, representative23833, representative23834, representative23835, representative23836, representative23837, representative23838, representative23839]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23808
