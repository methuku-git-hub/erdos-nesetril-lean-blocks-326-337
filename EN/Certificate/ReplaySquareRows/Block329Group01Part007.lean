module

public import EN.Certificate.ReplayPackedSquare

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block329

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

def vector1_112 : Array (Nat × Int) := #[(112, 1)]

def vector1_113 : Array (Nat × Int) := #[(113, 1)]

def vector1_114 : Array (Nat × Int) := #[(114, 1)]

def vector1_115 : Array (Nat × Int) := #[(115, 1)]

def vectorPart1_112 : Array (Array (Nat × Int)) := #[vector1_112, vector1_113, vector1_114, vector1_115]

def codePart1_112 : List Int := [(1) * (1823239953143252813 : Int)^112, (1) * (1823239953143252813 : Int)^113, (1) * (1823239953143252813 : Int)^114, (1) * (1823239953143252813 : Int)^115]

end EN.Certificate.ReplaySquareRows.Block329
