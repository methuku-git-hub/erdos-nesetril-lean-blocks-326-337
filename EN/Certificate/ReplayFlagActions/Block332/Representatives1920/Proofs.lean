module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1920 : Rep :=
  mkMark 12 37 mark12 mark37 template41 [(target454, maskMove10)] (by decide +kernel)

def representative1921 : Rep :=
  mkMark 12 39 mark12 mark39 template41 [(target454, maskMove13)] (by decide +kernel)

def representative1922 : Rep :=
  mkMark 12 40 mark12 mark40 template42 [(target50, maskMove1)] (by decide +kernel)

def representative1923 : Rep :=
  mkMark 12 41 mark12 mark41 template43 [(target526, maskMove16)] (by decide +kernel)

def representative1924 : Rep :=
  mkMark 12 42 mark12 mark42 template42 [(target129, maskMove0)] (by decide +kernel)

def representative1925 : Rep :=
  mkMark 12 43 mark12 mark43 template43 [(target490, maskMove16)] (by decide +kernel)

def representative1926 : Rep :=
  mkMark 12 44 mark12 mark44 template42 [(target128, maskMove1)] (by decide +kernel)

def representative1927 : Rep :=
  mkMark 12 45 mark12 mark45 template43 [(target556, maskMove16)] (by decide +kernel)

def representative1928 : Rep :=
  mkMark 12 46 mark12 mark46 template42 [(target187, maskMove1)] (by decide +kernel)

def representative1929 : Rep :=
  mkMark 12 47 mark12 mark47 template43 [(target580, maskMove16)] (by decide +kernel)

def representative1930 : Rep :=
  mkMark 12 48 mark12 mark48 template42 [(target208, maskMove0)] (by decide +kernel)

def representative1931 : Rep :=
  mkMark 12 49 mark12 mark49 template43 [(target586, maskMove16)] (by decide +kernel)

def representative1932 : Rep :=
  mkMark 12 50 mark12 mark50 template42 [(target207, maskMove1)] (by decide +kernel)

def representative1933 : Rep :=
  mkMark 12 51 mark12 mark51 template43 [(target598, maskMove16)] (by decide +kernel)

def representative1934 : Rep :=
  mkMark 12 52 mark12 mark52 template43 [(target592, maskMove16)] (by decide +kernel)

def representative1935 : Rep :=
  mkMark 12 53 mark12 mark53 template44 [(target661, maskMove17)] (by decide +kernel)

def representative1936 : Rep :=
  mkMark 12 54 mark12 mark54 template44 [(target661, maskMove18)] (by decide +kernel)

def representative1937 : Rep :=
  mkMark 12 55 mark12 mark55 template44 [(target700, maskMove18)] (by decide +kernel)

def representative1938 : Rep :=
  mkMark 12 56 mark12 mark56 template44 [(target725, maskMove17)] (by decide +kernel)

def representative1939 : Rep :=
  mkMark 12 57 mark12 mark57 template44 [(target700, maskMove17)] (by decide +kernel)

def representative1940 : Rep :=
  mkMark 12 58 mark12 mark58 template44 [(target730, maskMove17)] (by decide +kernel)

def representative1941 : Rep :=
  mkMark 12 59 mark12 mark59 template44 [(target737, maskMove17)] (by decide +kernel)

def representative1942 : Rep :=
  mkMark 12 60 mark12 mark60 template44 [(target737, maskMove18)] (by decide +kernel)

def representative1943 : Rep :=
  mkMark 12 61 mark12 mark61 template45 [(target784, maskMove19)] (by decide +kernel)

def representative1944 : Rep :=
  mkMark 12 62 mark12 mark62 template45 [(target826, maskMove19)] (by decide +kernel)

def representative1945 : Rep :=
  mkMark 12 63 mark12 mark63 template45 [(target862, maskMove19)] (by decide +kernel)

def representative1946 : Rep :=
  mkMark 12 64 mark12 mark64 template45 [(target892, maskMove19)] (by decide +kernel)

def representative1947 : Rep :=
  mkMark 12 65 mark12 mark65 template45 [(target898, maskMove19)] (by decide +kernel)

def representative1948 : Rep :=
  mkMark 12 66 mark12 mark66 template45 [(target910, maskMove19)] (by decide +kernel)

def representative1949 : Rep :=
  mkMark 12 67 mark12 mark67 template45 [(target904, maskMove19)] (by decide +kernel)

def representative1950 : Rep :=
  mkMark 12 68 mark12 mark68 template45 [(target916, maskMove19)] (by decide +kernel)

def representative1951 : Rep :=
  mkMark 12 69 mark12 mark69 template46 [(target983, maskMove20)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1920, representative1921, representative1922, representative1923, representative1924, representative1925, representative1926, representative1927, representative1928, representative1929, representative1930, representative1931, representative1932, representative1933, representative1934, representative1935, representative1936, representative1937, representative1938, representative1939, representative1940, representative1941, representative1942, representative1943, representative1944, representative1945, representative1946, representative1947, representative1948, representative1949, representative1950, representative1951]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1920
