module

public import EN.Certificate.ReplayPackedSquare

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block335

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

def vector1_48 : Array (Nat × Int) := #[(48, 1)]

def vector1_49 : Array (Nat × Int) := #[(49, 1)]

def vector1_50 : Array (Nat × Int) := #[(50, 1)]

def vectorPart1_48 : Array (Array (Nat × Int)) := #[vector1_48, vector1_49, vector1_50]

def codePart1_48 : List Int := [(1) * (241263987970497293 : Int)^48, (1) * (241263987970497293 : Int)^49, (1) * (241263987970497293 : Int)^50]

end EN.Certificate.ReplaySquareRows.Block335
