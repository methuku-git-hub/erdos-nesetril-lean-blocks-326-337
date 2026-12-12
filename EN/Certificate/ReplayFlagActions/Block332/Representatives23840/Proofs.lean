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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23840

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

def representative23840 : Rep :=
  mkMark 287 291 mark287 mark291 template544 [(target20015, maskMove846), (target20085, maskMove1653)] (by decide +kernel)

def representative23841 : Rep :=
  mkMark 287 292 mark287 mark292 template544 [(target20025, maskMove846), (target20086, maskMove1655)] (by decide +kernel)

def representative23842 : Rep :=
  mkMark 287 294 mark287 mark294 template544 [(target20033, maskMove846), (target20087, maskMove1655)] (by decide +kernel)

def representative23843 : Rep :=
  mkMark 287 295 mark287 mark295 template544 [(target20005, maskMove846), (target20057, maskMove1653)] (by decide +kernel)

def representative23844 : Rep :=
  mkMark 287 296 mark287 mark296 template544 [(target20040, maskMove846), (target20088, maskMove1655)] (by decide +kernel)

def representative23845 : Rep :=
  mkMark 287 298 mark287 mark298 template544 [(target20015, maskMove848), (target20064, maskMove1655)] (by decide +kernel)

def representative23846 : Rep :=
  mkMark 287 299 mark287 mark299 template544 [(target20025, maskMove848), (target20071, maskMove1655)] (by decide +kernel)

def representative23847 : Rep :=
  mkMark 287 301 mark287 mark301 template544 [(target20033, maskMove848), (target20078, maskMove1655)] (by decide +kernel)

def representative23848 : Rep :=
  mkMark 288 288 mark288 mark288 template543 [(target19992, maskMove844), (target20022, maskMove1650)] (by decide +kernel)

def representative23849 : Rep :=
  mkMark 288 289 mark288 mark289 template543 [(target19993, maskMove845), (target20023, maskMove1650)] (by decide +kernel)

def representative23850 : Rep :=
  mkMark 288 290 mark288 mark290 template543 [(target19994, maskMove843), (target20024, maskMove1650)] (by decide +kernel)

def representative23851 : Rep :=
  mkMark 288 291 mark288 mark291 template544 [(target20016, maskMove846), (target20086, maskMove1653)] (by decide +kernel)

def representative23852 : Rep :=
  mkMark 288 292 mark288 mark292 template544 [(target20026, maskMove846), (target20092, maskMove1653)] (by decide +kernel)

def representative23853 : Rep :=
  mkMark 288 293 mark288 mark293 template544 [(target20027, maskMove847), (target20093, maskMove1654)] (by decide +kernel)

def representative23854 : Rep :=
  mkMark 288 294 mark288 mark294 template544 [(target20034, maskMove846), (target20094, maskMove1655)] (by decide +kernel)

def representative23855 : Rep :=
  mkMark 288 295 mark288 mark295 template544 [(target20006, maskMove846), (target20058, maskMove1653)] (by decide +kernel)

def representative23856 : Rep :=
  mkMark 288 296 mark288 mark296 template544 [(target20044, maskMove846), (target20095, maskMove1655)] (by decide +kernel)

def representative23857 : Rep :=
  mkMark 288 297 mark288 mark297 template544 [(target20045, maskMove846), (target20096, maskMove1655)] (by decide +kernel)

def representative23858 : Rep :=
  mkMark 288 298 mark288 mark298 template544 [(target20016, maskMove848), (target20065, maskMove1655)] (by decide +kernel)

def representative23859 : Rep :=
  mkMark 288 299 mark288 mark299 template544 [(target20026, maskMove848), (target20072, maskMove1655)] (by decide +kernel)

def representative23860 : Rep :=
  mkMark 288 300 mark288 mark300 template544 [(target20027, maskMove849), (target20073, maskMove1656)] (by decide +kernel)

def representative23861 : Rep :=
  mkMark 288 301 mark288 mark301 template544 [(target20034, maskMove848), (target20079, maskMove1655)] (by decide +kernel)

def representative23862 : Rep :=
  mkMark 290 290 mark290 mark290 template543 [(target19998, maskMove844), (target20032, maskMove1650)] (by decide +kernel)

def representative23863 : Rep :=
  mkMark 290 291 mark290 mark291 template544 [(target20017, maskMove846), (target20087, maskMove1653)] (by decide +kernel)

def representative23864 : Rep :=
  mkMark 290 292 mark290 mark292 template544 [(target20028, maskMove846), (target20094, maskMove1653)] (by decide +kernel)

def representative23865 : Rep :=
  mkMark 290 294 mark290 mark294 template544 [(target20035, maskMove846), (target20098, maskMove1653)] (by decide +kernel)

def representative23866 : Rep :=
  mkMark 290 295 mark290 mark295 template544 [(target20007, maskMove846), (target20059, maskMove1653)] (by decide +kernel)

def representative23867 : Rep :=
  mkMark 290 296 mark290 mark296 template544 [(target20047, maskMove846), (target20099, maskMove1655)] (by decide +kernel)

def representative23868 : Rep :=
  mkMark 290 298 mark290 mark298 template544 [(target20017, maskMove848), (target20066, maskMove1655)] (by decide +kernel)

def representative23869 : Rep :=
  mkMark 290 299 mark290 mark299 template544 [(target20028, maskMove848), (target20074, maskMove1655)] (by decide +kernel)

def representative23870 : Rep :=
  mkMark 290 301 mark290 mark301 template544 [(target20035, maskMove848), (target20080, maskMove1655)] (by decide +kernel)

def representative23871 : Rep :=
  mkMark 291 291 mark291 mark291 template545 [(target20061, maskMove850), (target20110, maskMove1657)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23840, representative23841, representative23842, representative23843, representative23844, representative23845, representative23846, representative23847, representative23848, representative23849, representative23850, representative23851, representative23852, representative23853, representative23854, representative23855, representative23856, representative23857, representative23858, representative23859, representative23860, representative23861, representative23862, representative23863, representative23864, representative23865, representative23866, representative23867, representative23868, representative23869, representative23870, representative23871]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23840
