module

public import EN.Certificate.ReplayFlagActions.Block333.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333 VerifiedFlagAction

def RouteRow057 : Array (Route 2) := #[⟨2505, []⟩, ⟨2506, []⟩, ⟨2506, [1]⟩, ⟨2507, []⟩, ⟨2508, []⟩, ⟨2509, []⟩, ⟨2509, [1]⟩, ⟨2042, [0, 0, 0]⟩, ⟨2175, [0, 0, 0]⟩, ⟨2175, [1, 0, 0, 0]⟩, ⟨2387, [0, 0, 0]⟩, ⟨2510, []⟩, ⟨2511, []⟩, ⟨2512, []⟩, ⟨2512, [1]⟩, ⟨2513, []⟩, ⟨2514, []⟩, ⟨2515, []⟩, ⟨2515, [1]⟩, ⟨2516, []⟩, ⟨2517, []⟩, ⟨1526, [0, 0, 1]⟩, ⟨1766, [0, 0, 1]⟩, ⟨1220, [0, 0, 1]⟩, ⟨1370, [0, 0, 1]⟩, ⟨1595, [0, 0]⟩, ⟨1831, [0, 0]⟩, ⟨1530, [1, 0]⟩, ⟨1770, [1, 0]⟩, ⟨1224, [1, 0]⟩, ⟨1374, [1, 0]⟩, ⟨1599, [1, 0, 1]⟩, ⟨1835, [1, 0, 1]⟩, ⟨1979, [0, 0, 1]⟩, ⟨2195, [0, 0, 1]⟩, ⟨2060, [0, 0, 1]⟩, ⟨2254, [0, 0]⟩, ⟨2400, [0, 0, 1]⟩, ⟨2518, []⟩, ⟨2519, []⟩, ⟨2520, []⟩, ⟨2521, []⟩, ⟨2522, []⟩, ⟨2523, []⟩, ⟨2524, []⟩, ⟨2199, [1, 0]⟩, ⟨2064, [1, 0]⟩, ⟨2258, [1, 0, 1]⟩, ⟨2404, [1, 0]⟩, ⟨2525, []⟩, ⟨2526, []⟩, ⟨2527, []⟩, ⟨2528, []⟩, ⟨2529, []⟩, ⟨2530, []⟩, ⟨2531, []⟩, ⟨2532, []⟩, ⟨2533, []⟩, ⟨2534, []⟩, ⟨2535, []⟩, ⟨2536, []⟩, ⟨2537, []⟩, ⟨2538, []⟩, ⟨2539, []⟩, ⟨2540, []⟩, ⟨2541, []⟩, ⟨2542, []⟩, ⟨2543, []⟩, ⟨2544, []⟩, ⟨2545, []⟩, ⟨2546, []⟩, ⟨2547, []⟩, ⟨2548, []⟩, ⟨2549, []⟩, ⟨2550, []⟩, ⟨2551, []⟩, ⟨2552, []⟩, ⟨2553, []⟩, ⟨2554, []⟩, ⟨2555, []⟩, ⟨2556, []⟩, ⟨2557, []⟩, ⟨2558, []⟩, ⟨2559, []⟩, ⟨2560, []⟩, ⟨2561, []⟩, ⟨2562, []⟩, ⟨2563, []⟩, ⟨2564, []⟩, ⟨2565, []⟩, ⟨2566, []⟩, ⟨2567, []⟩, ⟨2568, []⟩, ⟨2569, []⟩, ⟨2570, []⟩, ⟨1526, [0, 0, 0, 0]⟩, ⟨1766, [0, 0, 0, 0]⟩, ⟨1595, [1, 0, 0]⟩, ⟨1831, [1, 0, 0]⟩, ⟨1220, [0, 0, 0, 0]⟩, ⟨1370, [0, 0, 0, 0]⟩, ⟨1530, [0]⟩, ⟨1770, [0]⟩, ⟨1599, [0, 1]⟩, ⟨1835, [0, 1]⟩, ⟨1224, [0]⟩, ⟨1374, [0]⟩, ⟨1979, [0, 0, 0, 0]⟩, ⟨2195, [0, 0, 0, 0]⟩, ⟨2254, [1, 0, 0]⟩, ⟨2060, [0, 0, 0, 0]⟩, ⟨2400, [0, 0, 0, 0]⟩, ⟨2518, [1]⟩, ⟨2520, [1]⟩, ⟨2519, [1]⟩, ⟨2521, [1]⟩, ⟨2522, [1]⟩, ⟨2524, [1]⟩, ⟨2523, [0]⟩, ⟨2199, [0]⟩, ⟨2258, [0, 1]⟩, ⟨2064, [0]⟩, ⟨2404, [0]⟩, ⟨2525, [1]⟩, ⟨2526, [1]⟩, ⟨2528, [1]⟩, ⟨2527, [1]⟩, ⟨2529, [1]⟩, ⟨2530, [1]⟩, ⟨2532, [1]⟩, ⟨2531, [1]⟩, ⟨2533, [1]⟩, ⟨2534, [1]⟩, ⟨2535, [1]⟩, ⟨2537, [1]⟩, ⟨2536, [1]⟩, ⟨2538, [1]⟩, ⟨2540, [1]⟩, ⟨2539, [1]⟩, ⟨2541, [1]⟩, ⟨2542, [1]⟩, ⟨2543, [1]⟩, ⟨2545, [1]⟩, ⟨2544, [1]⟩, ⟨2546, [1]⟩, ⟨2547, [1]⟩, ⟨2549, [1]⟩, ⟨2548, [1]⟩, ⟨2550, [1]⟩, ⟨2551, [1]⟩, ⟨2552, [1]⟩, ⟨2554, [1]⟩, ⟨2553, [1]⟩, ⟨2555, [1]⟩, ⟨2557, [1]⟩, ⟨2556, [1]⟩, ⟨2558, [1]⟩, ⟨2559, [1]⟩, ⟨2560, [1]⟩, ⟨2561, [1]⟩, ⟨2563, [1]⟩, ⟨2562, [1]⟩, ⟨2564, [1]⟩, ⟨2565, [1]⟩, ⟨2567, [1]⟩, ⟨2566, [1]⟩, ⟨2568, [1]⟩, ⟨2569, [1]⟩, ⟨2570, [1]⟩, ⟨2571, []⟩, ⟨2572, []⟩, ⟨2572, [1]⟩, ⟨2573, []⟩, ⟨2574, []⟩, ⟨2574, [1]⟩, ⟨2575, []⟩, ⟨2575, [1]⟩, ⟨2576, []⟩, ⟨2577, []⟩, ⟨2577, [1]⟩, ⟨2578, []⟩, ⟨2579, []⟩, ⟨2580, []⟩, ⟨2580, [1]⟩, ⟨2581, []⟩, ⟨2581, [1]⟩, ⟨2582, []⟩, ⟨2583, []⟩, ⟨2583, [1]⟩, ⟨2584, []⟩, ⟨2585, []⟩, ⟨2585, [1]⟩, ⟨2586, []⟩, ⟨2587, []⟩, ⟨2587, [1]⟩, ⟨2588, []⟩, ⟨2589, []⟩, ⟨2589, [1]⟩, ⟨2590, []⟩, ⟨2591, []⟩, ⟨2592, []⟩, ⟨2592, [1]⟩, ⟨2593, []⟩, ⟨2594, []⟩, ⟨2594, [1]⟩, ⟨2595, []⟩, ⟨2596, []⟩, ⟨2596, [1]⟩, ⟨2597, []⟩, ⟨2598, []⟩, ⟨2598, [1]⟩, ⟨2599, []⟩, ⟨2600, []⟩, ⟨2600, [1]⟩, ⟨2601, []⟩, ⟨2602, []⟩, ⟨2602, [1]⟩, ⟨2603, []⟩, ⟨2604, []⟩, ⟨2605, []⟩, ⟨2605, [1]⟩, ⟨2606, []⟩, ⟨2607, []⟩, ⟨2607, [1]⟩, ⟨2608, []⟩, ⟨2609, []⟩, ⟨2609, [1]⟩, ⟨2610, []⟩, ⟨2611, []⟩, ⟨2611, [1]⟩, ⟨2612, []⟩, ⟨2613, []⟩, ⟨2614, []⟩, ⟨2614, [1]⟩, ⟨2615, []⟩, ⟨2616, []⟩, ⟨2616, [1]⟩, ⟨2617, []⟩, ⟨2618, []⟩, ⟨2619, []⟩, ⟨2619, [1]⟩, ⟨2620, []⟩, ⟨2621, []⟩, ⟨2622, []⟩, ⟨2622, [1]⟩]
def RouteRow057Reversals : ℕ := 10306709224577551585501394457187059584

abbrev RouteRow057Check (j : Fin 245) : Prop :=
  let route := (RouteRow057[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow057Reversals j.val == 1)
    (57, 57 + j.val) = true

theorem RouteRow057Section0 : ∀ j : Fin (indexSliceWidth 245 (0 : Fin ((245 + 15) / 16))),
    RouteRow057Check (indexFromSlice (0 : Fin ((245 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section1 : ∀ j : Fin (indexSliceWidth 245 (1 : Fin ((245 + 15) / 16))),
    RouteRow057Check (indexFromSlice (1 : Fin ((245 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section2 : ∀ j : Fin (indexSliceWidth 245 (2 : Fin ((245 + 15) / 16))),
    RouteRow057Check (indexFromSlice (2 : Fin ((245 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section3 : ∀ j : Fin (indexSliceWidth 245 (3 : Fin ((245 + 15) / 16))),
    RouteRow057Check (indexFromSlice (3 : Fin ((245 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section4 : ∀ j : Fin (indexSliceWidth 245 (4 : Fin ((245 + 15) / 16))),
    RouteRow057Check (indexFromSlice (4 : Fin ((245 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section5 : ∀ j : Fin (indexSliceWidth 245 (5 : Fin ((245 + 15) / 16))),
    RouteRow057Check (indexFromSlice (5 : Fin ((245 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section6 : ∀ j : Fin (indexSliceWidth 245 (6 : Fin ((245 + 15) / 16))),
    RouteRow057Check (indexFromSlice (6 : Fin ((245 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section7 : ∀ j : Fin (indexSliceWidth 245 (7 : Fin ((245 + 15) / 16))),
    RouteRow057Check (indexFromSlice (7 : Fin ((245 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section8 : ∀ j : Fin (indexSliceWidth 245 (8 : Fin ((245 + 15) / 16))),
    RouteRow057Check (indexFromSlice (8 : Fin ((245 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section9 : ∀ j : Fin (indexSliceWidth 245 (9 : Fin ((245 + 15) / 16))),
    RouteRow057Check (indexFromSlice (9 : Fin ((245 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section10 : ∀ j : Fin (indexSliceWidth 245 (10 : Fin ((245 + 15) / 16))),
    RouteRow057Check (indexFromSlice (10 : Fin ((245 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section11 : ∀ j : Fin (indexSliceWidth 245 (11 : Fin ((245 + 15) / 16))),
    RouteRow057Check (indexFromSlice (11 : Fin ((245 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section12 : ∀ j : Fin (indexSliceWidth 245 (12 : Fin ((245 + 15) / 16))),
    RouteRow057Check (indexFromSlice (12 : Fin ((245 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section13 : ∀ j : Fin (indexSliceWidth 245 (13 : Fin ((245 + 15) / 16))),
    RouteRow057Check (indexFromSlice (13 : Fin ((245 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section14 : ∀ j : Fin (indexSliceWidth 245 (14 : Fin ((245 + 15) / 16))),
    RouteRow057Check (indexFromSlice (14 : Fin ((245 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section15 : ∀ j : Fin (indexSliceWidth 245 (15 : Fin ((245 + 15) / 16))),
    RouteRow057Check (indexFromSlice (15 : Fin ((245 + 15) / 16)) j) := by decide +kernel

theorem RouteRow057OK : ∀ j : Fin 245, RouteRow057Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow057Section0
  · exact RouteRow057Section1
  · exact RouteRow057Section2
  · exact RouteRow057Section3
  · exact RouteRow057Section4
  · exact RouteRow057Section5
  · exact RouteRow057Section6
  · exact RouteRow057Section7
  · exact RouteRow057Section8
  · exact RouteRow057Section9
  · exact RouteRow057Section10
  · exact RouteRow057Section11
  · exact RouteRow057Section12
  · exact RouteRow057Section13
  · exact RouteRow057Section14
  · exact RouteRow057Section15



def RouteRow058 : Array (Route 2) := #[⟨2623, []⟩, ⟨2624, []⟩, ⟨2625, []⟩, ⟨2509, [0, 0, 0]⟩, ⟨2626, []⟩, ⟨2627, []⟩, ⟨2043, [0, 0, 0]⟩, ⟨2176, [0, 0, 0]⟩, ⟨2177, [1, 0, 0, 0]⟩, ⟨2388, [0, 0, 0]⟩, ⟨2628, []⟩, ⟨2629, []⟩, ⟨2630, []⟩, ⟨2631, []⟩, ⟨2632, []⟩, ⟨2633, []⟩, ⟨2634, []⟩, ⟨2635, []⟩, ⟨2636, []⟩, ⟨2637, []⟩, ⟨1525, [0, 0, 1]⟩, ⟨1765, [0, 0, 1]⟩, ⟨1219, [0, 0, 1]⟩, ⟨1369, [0, 0, 1]⟩, ⟨1593, [0, 0]⟩, ⟨1829, [0, 0]⟩, ⟨1529, [1, 0]⟩, ⟨1769, [1, 0]⟩, ⟨1223, [1, 0]⟩, ⟨1373, [1, 0]⟩, ⟨1597, [1, 0, 1]⟩, ⟨1833, [1, 0, 1]⟩, ⟨1978, [0, 0, 1]⟩, ⟨2194, [0, 0, 1]⟩, ⟨2059, [0, 0, 1]⟩, ⟨2252, [0, 0]⟩, ⟨2399, [0, 0, 1]⟩, ⟨2638, []⟩, ⟨2518, [0, 0, 1]⟩, ⟨2639, []⟩, ⟨2640, []⟩, ⟨2641, []⟩, ⟨2522, [1, 0]⟩, ⟨2642, []⟩, ⟨2198, [1, 0]⟩, ⟨2063, [1, 0]⟩, ⟨2256, [1, 0, 1]⟩, ⟨2403, [1, 0]⟩, ⟨2643, []⟩, ⟨2644, []⟩, ⟨2645, []⟩, ⟨2646, []⟩, ⟨2647, []⟩, ⟨2648, []⟩, ⟨2649, []⟩, ⟨2650, []⟩, ⟨2651, []⟩, ⟨2652, []⟩, ⟨2653, []⟩, ⟨2654, []⟩, ⟨2655, []⟩, ⟨2656, []⟩, ⟨2657, []⟩, ⟨2658, []⟩, ⟨2659, []⟩, ⟨2660, []⟩, ⟨2661, []⟩, ⟨2662, []⟩, ⟨2663, []⟩, ⟨2664, []⟩, ⟨2665, []⟩, ⟨2666, []⟩, ⟨2667, []⟩, ⟨2668, []⟩, ⟨2669, []⟩, ⟨2670, []⟩, ⟨2671, []⟩, ⟨2672, []⟩, ⟨2673, []⟩, ⟨2674, []⟩, ⟨2675, []⟩, ⟨2676, []⟩, ⟨2677, []⟩, ⟨2678, []⟩, ⟨2679, []⟩, ⟨2680, []⟩, ⟨2681, []⟩, ⟨2682, []⟩, ⟨2683, []⟩, ⟨2684, []⟩, ⟨2685, []⟩, ⟨2686, []⟩, ⟨2687, []⟩, ⟨2688, []⟩, ⟨1527, [0, 0, 0, 0]⟩, ⟨1767, [0, 0, 0, 0]⟩, ⟨1594, [1, 0, 0]⟩, ⟨1830, [1, 0, 0]⟩, ⟨1221, [0, 0, 0, 0]⟩, ⟨1371, [0, 0, 0, 0]⟩, ⟨1531, [0]⟩, ⟨1771, [0]⟩, ⟨1598, [0, 1]⟩, ⟨1834, [0, 1]⟩, ⟨1225, [0]⟩, ⟨1375, [0]⟩, ⟨1980, [0, 0, 0, 0]⟩, ⟨2196, [0, 0, 0, 0]⟩, ⟨2253, [1, 0, 0]⟩, ⟨2061, [0, 0, 0, 0]⟩, ⟨2401, [0, 0, 0, 0]⟩, ⟨2639, [0, 0, 0, 0]⟩, ⟨2689, []⟩, ⟨2520, [0, 0, 0, 0]⟩, ⟨2690, []⟩, ⟨2642, [0]⟩, ⟨2691, []⟩, ⟨2524, [0]⟩, ⟨2200, [0]⟩, ⟨2257, [0, 1]⟩, ⟨2065, [0]⟩, ⟨2405, [0]⟩, ⟨2692, []⟩, ⟨2693, []⟩, ⟨2694, []⟩, ⟨2695, []⟩, ⟨2696, []⟩, ⟨2697, []⟩, ⟨2698, []⟩, ⟨2699, []⟩, ⟨2700, []⟩, ⟨2701, []⟩, ⟨2702, []⟩, ⟨2703, []⟩, ⟨2704, []⟩, ⟨2705, []⟩, ⟨2706, []⟩, ⟨2707, []⟩, ⟨2708, []⟩, ⟨2709, []⟩, ⟨2710, []⟩, ⟨2711, []⟩, ⟨2712, []⟩, ⟨2713, []⟩, ⟨2714, []⟩, ⟨2715, []⟩, ⟨2716, []⟩, ⟨2717, []⟩, ⟨2718, []⟩, ⟨2719, []⟩, ⟨2720, []⟩, ⟨2721, []⟩, ⟨2722, []⟩, ⟨2723, []⟩, ⟨2724, []⟩, ⟨2725, []⟩, ⟨2726, []⟩, ⟨2727, []⟩, ⟨2728, []⟩, ⟨2729, []⟩, ⟨2730, []⟩, ⟨2731, []⟩, ⟨2732, []⟩, ⟨2733, []⟩, ⟨2734, []⟩, ⟨2735, []⟩, ⟨2736, []⟩, ⟨2737, []⟩, ⟨2738, []⟩, ⟨2739, []⟩, ⟨2740, []⟩, ⟨2741, []⟩, ⟨2742, []⟩, ⟨2743, []⟩, ⟨2744, []⟩, ⟨2745, []⟩, ⟨2746, []⟩, ⟨2747, []⟩, ⟨2748, []⟩, ⟨2749, []⟩, ⟨2750, []⟩, ⟨2751, []⟩, ⟨2752, []⟩, ⟨2753, []⟩, ⟨2754, []⟩, ⟨2755, []⟩, ⟨2756, []⟩, ⟨2757, []⟩, ⟨2758, []⟩, ⟨2759, []⟩, ⟨2760, []⟩, ⟨2761, []⟩, ⟨2762, []⟩, ⟨2763, []⟩, ⟨2764, []⟩, ⟨2765, []⟩, ⟨2766, []⟩, ⟨2767, []⟩, ⟨2768, []⟩, ⟨2769, []⟩, ⟨2770, []⟩, ⟨2771, []⟩, ⟨2772, []⟩, ⟨2773, []⟩, ⟨2774, []⟩, ⟨2775, []⟩, ⟨2776, []⟩, ⟨2777, []⟩, ⟨2778, []⟩, ⟨2779, []⟩, ⟨2780, []⟩, ⟨2781, []⟩, ⟨2782, []⟩, ⟨2783, []⟩, ⟨2784, []⟩, ⟨2785, []⟩, ⟨2786, []⟩, ⟨2787, []⟩, ⟨2788, []⟩, ⟨2789, []⟩, ⟨2790, []⟩, ⟨2791, []⟩, ⟨2792, []⟩, ⟨2793, []⟩, ⟨2794, []⟩, ⟨2795, []⟩, ⟨2796, []⟩, ⟨2797, []⟩, ⟨2798, []⟩, ⟨2799, []⟩, ⟨2800, []⟩, ⟨2801, []⟩, ⟨2802, []⟩, ⟨2803, []⟩, ⟨2804, []⟩, ⟨2805, []⟩, ⟨2806, []⟩, ⟨2807, []⟩, ⟨2808, []⟩, ⟨2809, []⟩, ⟨2810, []⟩, ⟨2811, []⟩, ⟨2812, []⟩, ⟨2813, []⟩]
def RouteRow058Reversals : ℕ := 5207873729303391482850272112974758856

abbrev RouteRow058Check (j : Fin 244) : Prop :=
  let route := (RouteRow058[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow058Reversals j.val == 1)
    (58, 58 + j.val) = true

theorem RouteRow058Section0 : ∀ j : Fin (indexSliceWidth 244 (0 : Fin ((244 + 15) / 16))),
    RouteRow058Check (indexFromSlice (0 : Fin ((244 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section1 : ∀ j : Fin (indexSliceWidth 244 (1 : Fin ((244 + 15) / 16))),
    RouteRow058Check (indexFromSlice (1 : Fin ((244 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section2 : ∀ j : Fin (indexSliceWidth 244 (2 : Fin ((244 + 15) / 16))),
    RouteRow058Check (indexFromSlice (2 : Fin ((244 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section3 : ∀ j : Fin (indexSliceWidth 244 (3 : Fin ((244 + 15) / 16))),
    RouteRow058Check (indexFromSlice (3 : Fin ((244 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section4 : ∀ j : Fin (indexSliceWidth 244 (4 : Fin ((244 + 15) / 16))),
    RouteRow058Check (indexFromSlice (4 : Fin ((244 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section5 : ∀ j : Fin (indexSliceWidth 244 (5 : Fin ((244 + 15) / 16))),
    RouteRow058Check (indexFromSlice (5 : Fin ((244 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section6 : ∀ j : Fin (indexSliceWidth 244 (6 : Fin ((244 + 15) / 16))),
    RouteRow058Check (indexFromSlice (6 : Fin ((244 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section7 : ∀ j : Fin (indexSliceWidth 244 (7 : Fin ((244 + 15) / 16))),
    RouteRow058Check (indexFromSlice (7 : Fin ((244 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section8 : ∀ j : Fin (indexSliceWidth 244 (8 : Fin ((244 + 15) / 16))),
    RouteRow058Check (indexFromSlice (8 : Fin ((244 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section9 : ∀ j : Fin (indexSliceWidth 244 (9 : Fin ((244 + 15) / 16))),
    RouteRow058Check (indexFromSlice (9 : Fin ((244 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section10 : ∀ j : Fin (indexSliceWidth 244 (10 : Fin ((244 + 15) / 16))),
    RouteRow058Check (indexFromSlice (10 : Fin ((244 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section11 : ∀ j : Fin (indexSliceWidth 244 (11 : Fin ((244 + 15) / 16))),
    RouteRow058Check (indexFromSlice (11 : Fin ((244 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section12 : ∀ j : Fin (indexSliceWidth 244 (12 : Fin ((244 + 15) / 16))),
    RouteRow058Check (indexFromSlice (12 : Fin ((244 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section13 : ∀ j : Fin (indexSliceWidth 244 (13 : Fin ((244 + 15) / 16))),
    RouteRow058Check (indexFromSlice (13 : Fin ((244 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section14 : ∀ j : Fin (indexSliceWidth 244 (14 : Fin ((244 + 15) / 16))),
    RouteRow058Check (indexFromSlice (14 : Fin ((244 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section15 : ∀ j : Fin (indexSliceWidth 244 (15 : Fin ((244 + 15) / 16))),
    RouteRow058Check (indexFromSlice (15 : Fin ((244 + 15) / 16)) j) := by decide +kernel

theorem RouteRow058OK : ∀ j : Fin 244, RouteRow058Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow058Section0
  · exact RouteRow058Section1
  · exact RouteRow058Section2
  · exact RouteRow058Section3
  · exact RouteRow058Section4
  · exact RouteRow058Section5
  · exact RouteRow058Section6
  · exact RouteRow058Section7
  · exact RouteRow058Section8
  · exact RouteRow058Section9
  · exact RouteRow058Section10
  · exact RouteRow058Section11
  · exact RouteRow058Section12
  · exact RouteRow058Section13
  · exact RouteRow058Section14
  · exact RouteRow058Section15



def RouteRow060 : Array (Route 2) := #[⟨2814, []⟩, ⟨2510, [0, 0, 0]⟩, ⟨2628, [0, 0, 0]⟩, ⟨2628, [1, 0, 0, 0]⟩, ⟨2047, [0, 0, 0]⟩, ⟨2181, [0, 0, 0]⟩, ⟨2181, [1, 0, 0, 0]⟩, ⟨2390, [0, 0, 0]⟩, ⟨2815, []⟩, ⟨2816, []⟩, ⟨2817, []⟩, ⟨2817, [1]⟩, ⟨2818, []⟩, ⟨2819, []⟩, ⟨2820, []⟩, ⟨2820, [1]⟩, ⟨2821, []⟩, ⟨2822, []⟩, ⟨1528, [0, 0, 1]⟩, ⟨1768, [0, 0, 1]⟩, ⟨1222, [0, 0, 1]⟩, ⟨1372, [0, 0, 1]⟩, ⟨1596, [0, 0]⟩, ⟨1832, [0, 0]⟩, ⟨1536, [1, 0]⟩, ⟨1776, [1, 0]⟩, ⟨1230, [1, 0]⟩, ⟨1380, [1, 0]⟩, ⟨1604, [1, 0, 1]⟩, ⟨1840, [1, 0, 1]⟩, ⟨1981, [0, 0, 1]⟩, ⟨2197, [0, 0, 1]⟩, ⟨2062, [0, 0, 1]⟩, ⟨2255, [0, 0]⟩, ⟨2402, [0, 0, 1]⟩, ⟨2640, [0, 0, 1]⟩, ⟨2521, [0, 0, 1]⟩, ⟨2690, [0, 0]⟩, ⟨2823, []⟩, ⟨2643, [1, 0]⟩, ⟨2525, [1, 0]⟩, ⟨2692, [1, 0, 1]⟩, ⟨2204, [1, 0]⟩, ⟨2070, [1, 0]⟩, ⟨2261, [1, 0, 1]⟩, ⟨2407, [1, 0]⟩, ⟨2824, []⟩, ⟨2825, []⟩, ⟨2826, []⟩, ⟨2827, []⟩, ⟨2828, []⟩, ⟨2829, []⟩, ⟨2830, []⟩, ⟨2831, []⟩, ⟨2832, []⟩, ⟨2833, []⟩, ⟨2834, []⟩, ⟨2835, []⟩, ⟨2836, []⟩, ⟨2837, []⟩, ⟨2838, []⟩, ⟨2839, []⟩, ⟨2840, []⟩, ⟨2841, []⟩, ⟨2842, []⟩, ⟨2843, []⟩, ⟨2844, []⟩, ⟨2845, []⟩, ⟨2846, []⟩, ⟨2847, []⟩, ⟨2848, []⟩, ⟨2849, []⟩, ⟨2850, []⟩, ⟨2851, []⟩, ⟨2852, []⟩, ⟨2853, []⟩, ⟨2854, []⟩, ⟨2855, []⟩, ⟨2856, []⟩, ⟨2857, []⟩, ⟨2858, []⟩, ⟨2859, []⟩, ⟨2860, []⟩, ⟨2861, []⟩, ⟨2862, []⟩, ⟨2863, []⟩, ⟨2864, []⟩, ⟨2865, []⟩, ⟨2866, []⟩, ⟨2867, []⟩, ⟨2868, []⟩, ⟨2869, []⟩, ⟨1528, [0, 0, 0, 0]⟩, ⟨1768, [0, 0, 0, 0]⟩, ⟨1596, [1, 0, 0]⟩, ⟨1832, [1, 0, 0]⟩, ⟨1222, [0, 0, 0, 0]⟩, ⟨1372, [0, 0, 0, 0]⟩, ⟨1536, [0]⟩, ⟨1776, [0]⟩, ⟨1604, [0, 1]⟩, ⟨1840, [0, 1]⟩, ⟨1230, [0]⟩, ⟨1380, [0]⟩, ⟨1981, [0, 0, 0, 0]⟩, ⟨2197, [0, 0, 0, 0]⟩, ⟨2255, [1, 0, 0]⟩, ⟨2062, [0, 0, 0, 0]⟩, ⟨2402, [0, 0, 0, 0]⟩, ⟨2640, [0, 0, 0, 0]⟩, ⟨2690, [1, 0, 0]⟩, ⟨2521, [0, 0, 0, 0]⟩, ⟨2823, [1]⟩, ⟨2643, [0]⟩, ⟨2692, [0, 1]⟩, ⟨2525, [0]⟩, ⟨2204, [0]⟩, ⟨2261, [0, 1]⟩, ⟨2070, [0]⟩, ⟨2407, [0]⟩, ⟨2824, [0]⟩, ⟨2825, [1]⟩, ⟨2827, [1]⟩, ⟨2826, [1]⟩, ⟨2828, [1]⟩, ⟨2829, [1]⟩, ⟨2831, [1]⟩, ⟨2830, [1]⟩, ⟨2832, [1]⟩, ⟨2833, [1]⟩, ⟨2834, [1]⟩, ⟨2836, [1]⟩, ⟨2835, [1]⟩, ⟨2837, [1]⟩, ⟨2839, [1]⟩, ⟨2838, [1]⟩, ⟨2840, [1]⟩, ⟨2841, [1]⟩, ⟨2842, [1]⟩, ⟨2844, [1]⟩, ⟨2843, [1]⟩, ⟨2845, [1]⟩, ⟨2846, [1]⟩, ⟨2848, [1]⟩, ⟨2847, [1]⟩, ⟨2849, [1]⟩, ⟨2850, [1]⟩, ⟨2851, [1]⟩, ⟨2853, [1]⟩, ⟨2852, [1]⟩, ⟨2854, [1]⟩, ⟨2856, [1]⟩, ⟨2855, [1]⟩, ⟨2857, [1]⟩, ⟨2858, [1]⟩, ⟨2859, [1]⟩, ⟨2860, [1]⟩, ⟨2862, [1]⟩, ⟨2861, [1]⟩, ⟨2863, [1]⟩, ⟨2864, [1]⟩, ⟨2866, [1]⟩, ⟨2865, [1]⟩, ⟨2867, [1]⟩, ⟨2868, [1]⟩, ⟨2869, [1]⟩, ⟨2870, []⟩, ⟨2871, []⟩, ⟨2871, [1]⟩, ⟨2872, []⟩, ⟨2873, []⟩, ⟨2873, [1]⟩, ⟨2874, []⟩, ⟨2874, [1]⟩, ⟨2875, []⟩, ⟨2876, []⟩, ⟨2876, [1]⟩, ⟨2877, []⟩, ⟨2878, []⟩, ⟨2879, []⟩, ⟨2879, [1]⟩, ⟨2880, []⟩, ⟨2880, [1]⟩, ⟨2881, []⟩, ⟨2882, []⟩, ⟨2882, [1]⟩, ⟨2883, []⟩, ⟨2884, []⟩, ⟨2884, [1]⟩, ⟨2885, []⟩, ⟨2886, []⟩, ⟨2886, [1]⟩, ⟨2887, []⟩, ⟨2888, []⟩, ⟨2888, [1]⟩, ⟨2889, []⟩, ⟨2890, []⟩, ⟨2891, []⟩, ⟨2891, [1]⟩, ⟨2892, []⟩, ⟨2893, []⟩, ⟨2893, [1]⟩, ⟨2894, []⟩, ⟨2895, []⟩, ⟨2895, [1]⟩, ⟨2896, []⟩, ⟨2897, []⟩, ⟨2897, [1]⟩, ⟨2898, []⟩, ⟨2899, []⟩, ⟨2899, [1]⟩, ⟨2900, []⟩, ⟨2901, []⟩, ⟨2901, [1]⟩, ⟨2902, []⟩, ⟨2903, []⟩, ⟨2904, []⟩, ⟨2904, [1]⟩, ⟨2905, []⟩, ⟨2906, []⟩, ⟨2906, [1]⟩, ⟨2907, []⟩, ⟨2908, []⟩, ⟨2908, [1]⟩, ⟨2909, []⟩, ⟨2910, []⟩, ⟨2910, [1]⟩, ⟨2911, []⟩, ⟨2912, []⟩, ⟨2913, []⟩, ⟨2913, [1]⟩, ⟨2914, []⟩, ⟨2915, []⟩, ⟨2915, [1]⟩, ⟨2916, []⟩, ⟨2917, []⟩, ⟨2918, []⟩, ⟨2918, [1]⟩, ⟨2919, []⟩, ⟨2920, []⟩, ⟨2921, []⟩, ⟨2921, [1]⟩]
def RouteRow060Reversals : ℕ := 2653263689759536761037632618500980990

abbrev RouteRow060Check (j : Fin 242) : Prop :=
  let route := (RouteRow060[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow060Reversals j.val == 1)
    (60, 60 + j.val) = true

theorem RouteRow060Section0 : ∀ j : Fin (indexSliceWidth 242 (0 : Fin ((242 + 15) / 16))),
    RouteRow060Check (indexFromSlice (0 : Fin ((242 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section1 : ∀ j : Fin (indexSliceWidth 242 (1 : Fin ((242 + 15) / 16))),
    RouteRow060Check (indexFromSlice (1 : Fin ((242 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section2 : ∀ j : Fin (indexSliceWidth 242 (2 : Fin ((242 + 15) / 16))),
    RouteRow060Check (indexFromSlice (2 : Fin ((242 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section3 : ∀ j : Fin (indexSliceWidth 242 (3 : Fin ((242 + 15) / 16))),
    RouteRow060Check (indexFromSlice (3 : Fin ((242 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section4 : ∀ j : Fin (indexSliceWidth 242 (4 : Fin ((242 + 15) / 16))),
    RouteRow060Check (indexFromSlice (4 : Fin ((242 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section5 : ∀ j : Fin (indexSliceWidth 242 (5 : Fin ((242 + 15) / 16))),
    RouteRow060Check (indexFromSlice (5 : Fin ((242 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section6 : ∀ j : Fin (indexSliceWidth 242 (6 : Fin ((242 + 15) / 16))),
    RouteRow060Check (indexFromSlice (6 : Fin ((242 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section7 : ∀ j : Fin (indexSliceWidth 242 (7 : Fin ((242 + 15) / 16))),
    RouteRow060Check (indexFromSlice (7 : Fin ((242 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section8 : ∀ j : Fin (indexSliceWidth 242 (8 : Fin ((242 + 15) / 16))),
    RouteRow060Check (indexFromSlice (8 : Fin ((242 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section9 : ∀ j : Fin (indexSliceWidth 242 (9 : Fin ((242 + 15) / 16))),
    RouteRow060Check (indexFromSlice (9 : Fin ((242 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section10 : ∀ j : Fin (indexSliceWidth 242 (10 : Fin ((242 + 15) / 16))),
    RouteRow060Check (indexFromSlice (10 : Fin ((242 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section11 : ∀ j : Fin (indexSliceWidth 242 (11 : Fin ((242 + 15) / 16))),
    RouteRow060Check (indexFromSlice (11 : Fin ((242 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section12 : ∀ j : Fin (indexSliceWidth 242 (12 : Fin ((242 + 15) / 16))),
    RouteRow060Check (indexFromSlice (12 : Fin ((242 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section13 : ∀ j : Fin (indexSliceWidth 242 (13 : Fin ((242 + 15) / 16))),
    RouteRow060Check (indexFromSlice (13 : Fin ((242 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section14 : ∀ j : Fin (indexSliceWidth 242 (14 : Fin ((242 + 15) / 16))),
    RouteRow060Check (indexFromSlice (14 : Fin ((242 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section15 : ∀ j : Fin (indexSliceWidth 242 (15 : Fin ((242 + 15) / 16))),
    RouteRow060Check (indexFromSlice (15 : Fin ((242 + 15) / 16)) j) := by decide +kernel

theorem RouteRow060OK : ∀ j : Fin 242, RouteRow060Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow060Section0
  · exact RouteRow060Section1
  · exact RouteRow060Section2
  · exact RouteRow060Section3
  · exact RouteRow060Section4
  · exact RouteRow060Section5
  · exact RouteRow060Section6
  · exact RouteRow060Section7
  · exact RouteRow060Section8
  · exact RouteRow060Section9
  · exact RouteRow060Section10
  · exact RouteRow060Section11
  · exact RouteRow060Section12
  · exact RouteRow060Section13
  · exact RouteRow060Section14
  · exact RouteRow060Section15



def RouteRow069 : Array (Route 2) := #[⟨2922, []⟩, ⟨2923, []⟩, ⟨2923, [1]⟩, ⟨2924, []⟩, ⟨2925, []⟩, ⟨2926, []⟩, ⟨2926, [1]⟩, ⟨2927, []⟩, ⟨2928, []⟩, ⟨1538, [0, 0, 1]⟩, ⟨1778, [0, 0, 1]⟩, ⟨1232, [0, 0, 1]⟩, ⟨1382, [0, 0, 1]⟩, ⟨1607, [0, 0]⟩, ⟨1843, [0, 0]⟩, ⟨1542, [1, 0]⟩, ⟨1782, [1, 0]⟩, ⟨1236, [1, 0]⟩, ⟨1386, [1, 0]⟩, ⟨1611, [1, 0, 1]⟩, ⟨1847, [1, 0, 1]⟩, ⟨1983, [0, 0, 1]⟩, ⟨2206, [0, 0, 1]⟩, ⟨2072, [0, 0, 1]⟩, ⟨2264, [0, 0]⟩, ⟨2409, [0, 0, 1]⟩, ⟨2645, [0, 0, 1]⟩, ⟨2527, [0, 0, 1]⟩, ⟨2695, [0, 0]⟩, ⟨2826, [0, 0, 1]⟩, ⟨2649, [1, 0]⟩, ⟨2531, [1, 0]⟩, ⟨2699, [1, 0, 1]⟩, ⟨2210, [1, 0]⟩, ⟨2076, [1, 0]⟩, ⟨2268, [1, 0, 1]⟩, ⟨2413, [1, 0]⟩, ⟨2830, [1, 0]⟩, ⟨2929, []⟩, ⟨2930, []⟩, ⟨2931, []⟩, ⟨2932, []⟩, ⟨2933, []⟩, ⟨2934, []⟩, ⟨2935, []⟩, ⟨2936, []⟩, ⟨2937, []⟩, ⟨2938, []⟩, ⟨2939, []⟩, ⟨2940, []⟩, ⟨2941, []⟩, ⟨2942, []⟩, ⟨2943, []⟩, ⟨2944, []⟩, ⟨2945, []⟩, ⟨2946, []⟩, ⟨2947, []⟩, ⟨2948, []⟩, ⟨2949, []⟩, ⟨2950, []⟩, ⟨2951, []⟩, ⟨2952, []⟩, ⟨2953, []⟩, ⟨2954, []⟩, ⟨2955, []⟩, ⟨2956, []⟩, ⟨2957, []⟩, ⟨2958, []⟩, ⟨2959, []⟩, ⟨2960, []⟩, ⟨2961, []⟩, ⟨2962, []⟩, ⟨2963, []⟩, ⟨2964, []⟩, ⟨2965, []⟩, ⟨2966, []⟩, ⟨2967, []⟩, ⟨2968, []⟩, ⟨2969, []⟩, ⟨2970, []⟩, ⟨2971, []⟩, ⟨2972, []⟩, ⟨2973, []⟩, ⟨1538, [0, 0, 0, 0]⟩, ⟨1778, [0, 0, 0, 0]⟩, ⟨1607, [1, 0, 0]⟩, ⟨1843, [1, 0, 0]⟩, ⟨1232, [0, 0, 0, 0]⟩, ⟨1382, [0, 0, 0, 0]⟩, ⟨1542, [0]⟩, ⟨1782, [0]⟩, ⟨1611, [0, 1]⟩, ⟨1847, [0, 1]⟩, ⟨1236, [0]⟩, ⟨1386, [0]⟩, ⟨1983, [0, 0, 0, 0]⟩, ⟨2206, [0, 0, 0, 0]⟩, ⟨2264, [1, 0, 0]⟩, ⟨2072, [0, 0, 0, 0]⟩, ⟨2409, [0, 0, 0, 0]⟩, ⟨2645, [0, 0, 0, 0]⟩, ⟨2695, [1, 0, 0]⟩, ⟨2527, [0, 0, 0, 0]⟩, ⟨2826, [0, 0, 0, 0]⟩, ⟨2649, [0]⟩, ⟨2699, [0, 1]⟩, ⟨2531, [0]⟩, ⟨2210, [0]⟩, ⟨2268, [0, 1]⟩, ⟨2076, [0]⟩, ⟨2413, [0]⟩, ⟨2830, [0]⟩, ⟨2929, [1]⟩, ⟨2931, [1]⟩, ⟨2930, [1]⟩, ⟨2932, [1]⟩, ⟨2933, [1]⟩, ⟨2935, [1]⟩, ⟨2934, [0]⟩, ⟨2936, [1]⟩, ⟨2937, [1]⟩, ⟨2938, [1]⟩, ⟨2940, [1]⟩, ⟨2939, [1]⟩, ⟨2941, [1]⟩, ⟨2943, [1]⟩, ⟨2942, [1]⟩, ⟨2944, [1]⟩, ⟨2945, [1]⟩, ⟨2946, [1]⟩, ⟨2948, [1]⟩, ⟨2947, [1]⟩, ⟨2949, [1]⟩, ⟨2950, [1]⟩, ⟨2952, [1]⟩, ⟨2951, [1]⟩, ⟨2953, [1]⟩, ⟨2954, [1]⟩, ⟨2955, [1]⟩, ⟨2957, [1]⟩, ⟨2956, [1]⟩, ⟨2958, [1]⟩, ⟨2960, [1]⟩, ⟨2959, [1]⟩, ⟨2961, [1]⟩, ⟨2962, [1]⟩, ⟨2963, [1]⟩, ⟨2964, [1]⟩, ⟨2966, [1]⟩, ⟨2965, [1]⟩, ⟨2967, [1]⟩, ⟨2968, [1]⟩, ⟨2970, [1]⟩, ⟨2969, [1]⟩, ⟨2971, [1]⟩, ⟨2972, [1]⟩, ⟨2973, [1]⟩, ⟨2974, []⟩, ⟨2975, []⟩, ⟨2975, [1]⟩, ⟨2976, []⟩, ⟨2977, []⟩, ⟨2977, [1]⟩, ⟨2978, []⟩, ⟨2978, [1]⟩, ⟨2979, []⟩, ⟨2980, []⟩, ⟨2980, [1]⟩, ⟨2981, []⟩, ⟨2982, []⟩, ⟨2983, []⟩, ⟨2983, [1]⟩, ⟨2984, []⟩, ⟨2984, [1]⟩, ⟨2985, []⟩, ⟨2986, []⟩, ⟨2986, [1]⟩, ⟨2987, []⟩, ⟨2988, []⟩, ⟨2988, [1]⟩, ⟨2989, []⟩, ⟨2990, []⟩, ⟨2990, [1]⟩, ⟨2991, []⟩, ⟨2992, []⟩, ⟨2992, [1]⟩, ⟨2993, []⟩, ⟨2994, []⟩, ⟨2995, []⟩, ⟨2995, [1]⟩, ⟨2996, []⟩, ⟨2997, []⟩, ⟨2997, [1]⟩, ⟨2998, []⟩, ⟨2999, []⟩, ⟨2999, [1]⟩, ⟨3000, []⟩, ⟨3001, []⟩, ⟨3001, [1]⟩, ⟨3002, []⟩, ⟨3003, []⟩, ⟨3003, [1]⟩, ⟨3004, []⟩, ⟨3005, []⟩, ⟨3005, [1]⟩, ⟨3006, []⟩, ⟨3007, []⟩, ⟨3008, []⟩, ⟨3008, [1]⟩, ⟨3009, []⟩, ⟨3010, []⟩, ⟨3010, [1]⟩, ⟨3011, []⟩, ⟨3012, []⟩, ⟨3012, [1]⟩, ⟨3013, []⟩, ⟨3014, []⟩, ⟨3014, [1]⟩, ⟨3015, []⟩, ⟨3016, []⟩, ⟨3017, []⟩, ⟨3017, [1]⟩, ⟨3018, []⟩, ⟨3019, []⟩, ⟨3019, [1]⟩, ⟨3020, []⟩, ⟨3021, []⟩, ⟨3022, []⟩, ⟨3022, [1]⟩, ⟨3023, []⟩, ⟨3024, []⟩, ⟨3025, []⟩, ⟨3025, [1]⟩]
def RouteRow069Reversals : ℕ := 337499295795092389297565502879563264

abbrev RouteRow069Check (j : Fin 233) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow069Reversals j.val == 1)
    (69, 69 + j.val) = true

theorem RouteRow069Section0 : ∀ j : Fin (indexSliceWidth 233 (0 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (0 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section1 : ∀ j : Fin (indexSliceWidth 233 (1 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (1 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section2 : ∀ j : Fin (indexSliceWidth 233 (2 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (2 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section3 : ∀ j : Fin (indexSliceWidth 233 (3 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (3 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section4 : ∀ j : Fin (indexSliceWidth 233 (4 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (4 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section5 : ∀ j : Fin (indexSliceWidth 233 (5 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (5 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section6 : ∀ j : Fin (indexSliceWidth 233 (6 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (6 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section7 : ∀ j : Fin (indexSliceWidth 233 (7 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (7 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section8 : ∀ j : Fin (indexSliceWidth 233 (8 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (8 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section9 : ∀ j : Fin (indexSliceWidth 233 (9 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (9 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section10 : ∀ j : Fin (indexSliceWidth 233 (10 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (10 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section11 : ∀ j : Fin (indexSliceWidth 233 (11 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (11 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section12 : ∀ j : Fin (indexSliceWidth 233 (12 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (12 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section13 : ∀ j : Fin (indexSliceWidth 233 (13 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (13 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section14 : ∀ j : Fin (indexSliceWidth 233 (14 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (14 : Fin ((233 + 15) / 16)) j) := by decide +kernel

theorem RouteRow069OK : ∀ j : Fin 233, RouteRow069Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow069Section0
  · exact RouteRow069Section1
  · exact RouteRow069Section2
  · exact RouteRow069Section3
  · exact RouteRow069Section4
  · exact RouteRow069Section5
  · exact RouteRow069Section6
  · exact RouteRow069Section7
  · exact RouteRow069Section8
  · exact RouteRow069Section9
  · exact RouteRow069Section10
  · exact RouteRow069Section11
  · exact RouteRow069Section12
  · exact RouteRow069Section13
  · exact RouteRow069Section14



end EN.Certificate.ReplayFlagActions.Block333
