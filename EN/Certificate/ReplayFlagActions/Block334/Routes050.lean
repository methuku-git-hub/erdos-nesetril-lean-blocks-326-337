module

public import EN.Certificate.ReplayFlagActions.Block334.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334 VerifiedFlagAction

def RouteRow050 : Array (Route 2) := #[⟨2189, []⟩, ⟨2190, []⟩, ⟨2191, []⟩, ⟨2192, []⟩, ⟨1855, [0, 0, 0]⟩, ⟨2025, [0, 0, 0]⟩, ⟨2193, []⟩, ⟨2194, []⟩, ⟨2195, []⟩, ⟨2196, []⟩, ⟨2197, []⟩, ⟨2198, []⟩, ⟨2199, []⟩, ⟨2200, []⟩, ⟨2201, []⟩, ⟨2202, []⟩, ⟨2203, []⟩, ⟨2204, []⟩, ⟨2205, []⟩, ⟨2206, []⟩, ⟨2207, []⟩, ⟨2208, []⟩, ⟨2209, []⟩, ⟨2210, []⟩, ⟨2211, []⟩, ⟨2212, []⟩, ⟨2213, []⟩, ⟨2214, []⟩, ⟨2215, []⟩, ⟨2216, []⟩, ⟨2217, []⟩, ⟨2218, []⟩, ⟨2219, []⟩, ⟨2220, []⟩, ⟨2221, []⟩, ⟨2222, []⟩, ⟨2223, []⟩, ⟨2224, []⟩, ⟨2225, []⟩, ⟨1670, [0, 0, 1]⟩, ⟨1769, [0, 0, 1]⟩, ⟨2226, []⟩, ⟨2227, []⟩, ⟨1880, [0, 0, 1]⟩, ⟨2050, [0, 0, 1]⟩, ⟨2228, []⟩, ⟨2229, []⟩, ⟨2230, []⟩, ⟨2231, []⟩, ⟨1886, [1, 0]⟩, ⟨2055, [1, 0]⟩, ⟨2232, []⟩, ⟨2233, []⟩, ⟨2234, []⟩, ⟨2235, []⟩, ⟨2236, []⟩, ⟨2237, []⟩, ⟨2238, []⟩, ⟨2239, []⟩, ⟨2240, []⟩, ⟨2241, []⟩, ⟨2242, []⟩, ⟨2243, []⟩, ⟨2244, []⟩, ⟨2245, []⟩, ⟨2246, []⟩, ⟨2247, []⟩, ⟨2248, []⟩, ⟨2249, []⟩, ⟨2250, []⟩, ⟨2251, []⟩, ⟨2252, []⟩, ⟨2253, []⟩, ⟨2254, []⟩, ⟨2255, []⟩, ⟨2256, []⟩, ⟨2257, []⟩, ⟨2258, []⟩, ⟨2259, []⟩, ⟨2260, []⟩, ⟨2261, []⟩, ⟨2262, []⟩, ⟨2263, []⟩, ⟨2264, []⟩, ⟨2265, []⟩, ⟨2266, []⟩, ⟨2267, []⟩, ⟨2268, []⟩, ⟨2269, []⟩, ⟨2270, []⟩, ⟨2271, []⟩, ⟨2272, []⟩, ⟨2273, []⟩, ⟨2274, []⟩, ⟨2275, []⟩, ⟨2276, []⟩, ⟨2277, []⟩, ⟨2278, []⟩, ⟨2279, []⟩, ⟨2280, []⟩, ⟨2281, []⟩, ⟨2282, []⟩, ⟨2283, []⟩, ⟨2284, []⟩, ⟨2285, []⟩, ⟨2286, []⟩, ⟨2287, []⟩, ⟨2288, []⟩, ⟨2289, []⟩, ⟨2290, []⟩, ⟨2291, []⟩, ⟨2292, []⟩, ⟨2293, []⟩, ⟨2294, []⟩, ⟨2295, []⟩, ⟨2296, []⟩, ⟨2297, []⟩, ⟨2298, []⟩, ⟨2299, []⟩, ⟨2300, []⟩, ⟨2301, []⟩, ⟨2302, []⟩, ⟨1674, [0, 0, 0, 0]⟩, ⟨1773, [0, 0, 0, 0]⟩, ⟨2228, [0, 0, 0, 0]⟩, ⟨2303, []⟩, ⟨2304, []⟩, ⟨2305, []⟩, ⟨1884, [0, 0, 0, 0]⟩, ⟨2053, [0, 0, 0, 0]⟩, ⟨2232, [0]⟩, ⟨2306, []⟩, ⟨2307, []⟩, ⟨2308, []⟩, ⟨1890, [0]⟩, ⟨2058, [0]⟩, ⟨2309, []⟩, ⟨2310, []⟩, ⟨2311, []⟩, ⟨2312, []⟩, ⟨2313, []⟩, ⟨2314, []⟩, ⟨2315, []⟩, ⟨2316, []⟩, ⟨2317, []⟩, ⟨2318, []⟩, ⟨2319, []⟩, ⟨2320, []⟩, ⟨2321, []⟩, ⟨2322, []⟩, ⟨2323, []⟩, ⟨2324, []⟩, ⟨2325, []⟩, ⟨2326, []⟩, ⟨2327, []⟩, ⟨2328, []⟩, ⟨2329, []⟩, ⟨2330, []⟩, ⟨2331, []⟩, ⟨2332, []⟩, ⟨2333, []⟩, ⟨2334, []⟩, ⟨2335, []⟩, ⟨2336, []⟩, ⟨2337, []⟩, ⟨2338, []⟩, ⟨2339, []⟩, ⟨2340, []⟩, ⟨2341, []⟩, ⟨2342, []⟩, ⟨2343, []⟩, ⟨2344, []⟩, ⟨2345, []⟩, ⟨2346, []⟩, ⟨2347, []⟩, ⟨2348, []⟩, ⟨2349, []⟩, ⟨2350, []⟩, ⟨2351, []⟩, ⟨2352, []⟩, ⟨2353, []⟩, ⟨2354, []⟩, ⟨2355, []⟩, ⟨2356, []⟩, ⟨2357, []⟩, ⟨2358, []⟩, ⟨2359, []⟩, ⟨2360, []⟩, ⟨2361, []⟩, ⟨2362, []⟩, ⟨2363, []⟩, ⟨2364, []⟩, ⟨2365, []⟩, ⟨2366, []⟩, ⟨2367, []⟩, ⟨2368, []⟩, ⟨2369, []⟩, ⟨2370, []⟩, ⟨2371, []⟩, ⟨2372, []⟩, ⟨2373, []⟩, ⟨2374, []⟩, ⟨2375, []⟩, ⟨2376, []⟩, ⟨2377, []⟩, ⟨2378, []⟩, ⟨2379, []⟩, ⟨2380, []⟩, ⟨2381, []⟩, ⟨2382, []⟩, ⟨2383, []⟩, ⟨2384, []⟩, ⟨2385, []⟩, ⟨2386, []⟩, ⟨2387, []⟩, ⟨2388, []⟩, ⟨2389, []⟩, ⟨2390, []⟩, ⟨2391, []⟩, ⟨2392, []⟩, ⟨2393, []⟩, ⟨2394, []⟩, ⟨2395, []⟩, ⟨2396, []⟩, ⟨2397, []⟩, ⟨2398, []⟩, ⟨2399, []⟩, ⟨2400, []⟩, ⟨2401, []⟩, ⟨2402, []⟩, ⟨2403, []⟩, ⟨2404, []⟩, ⟨2405, []⟩, ⟨2406, []⟩, ⟨2407, []⟩, ⟨2408, []⟩, ⟨2409, []⟩, ⟨2410, []⟩, ⟨2411, []⟩, ⟨2412, []⟩, ⟨2413, []⟩, ⟨2414, []⟩, ⟨2415, []⟩, ⟨2416, []⟩, ⟨2417, []⟩, ⟨2418, []⟩, ⟨2419, []⟩, ⟨2420, []⟩, ⟨2421, []⟩, ⟨2422, []⟩, ⟨2423, []⟩, ⟨2424, []⟩, ⟨2425, []⟩, ⟨2426, []⟩, ⟨2427, []⟩, ⟨2428, []⟩, ⟨2429, []⟩, ⟨2430, []⟩, ⟨2431, []⟩, ⟨2432, []⟩, ⟨2433, []⟩, ⟨2434, []⟩, ⟨2435, []⟩, ⟨2436, []⟩, ⟨2437, []⟩, ⟨2438, []⟩, ⟨2439, []⟩, ⟨2440, []⟩, ⟨2441, []⟩, ⟨2442, []⟩, ⟨2443, []⟩, ⟨2444, []⟩, ⟨2445, []⟩, ⟨2446, []⟩, ⟨2447, []⟩, ⟨2448, []⟩, ⟨2449, []⟩, ⟨2450, []⟩, ⟨2451, []⟩, ⟨2452, []⟩, ⟨2453, []⟩, ⟨2454, []⟩, ⟨2455, []⟩, ⟨2456, []⟩, ⟨2457, []⟩, ⟨2458, []⟩, ⟨2459, []⟩, ⟨2460, []⟩, ⟨2461, []⟩]
def RouteRow050Reversals : ℕ := 67753409401148731873652855193497130500144

abbrev RouteRow050Check (j : Fin 289) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow050Reversals j.val == 1)
    (50, 50 + j.val) = true

theorem RouteRow050Section0 : ∀ j : Fin (indexSliceWidth 289 (0 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (0 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section1 : ∀ j : Fin (indexSliceWidth 289 (1 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (1 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section2 : ∀ j : Fin (indexSliceWidth 289 (2 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (2 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section3 : ∀ j : Fin (indexSliceWidth 289 (3 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (3 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section4 : ∀ j : Fin (indexSliceWidth 289 (4 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (4 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section5 : ∀ j : Fin (indexSliceWidth 289 (5 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (5 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section6 : ∀ j : Fin (indexSliceWidth 289 (6 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (6 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section7 : ∀ j : Fin (indexSliceWidth 289 (7 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (7 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section8 : ∀ j : Fin (indexSliceWidth 289 (8 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (8 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section9 : ∀ j : Fin (indexSliceWidth 289 (9 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (9 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section10 : ∀ j : Fin (indexSliceWidth 289 (10 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (10 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section11 : ∀ j : Fin (indexSliceWidth 289 (11 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (11 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section12 : ∀ j : Fin (indexSliceWidth 289 (12 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (12 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section13 : ∀ j : Fin (indexSliceWidth 289 (13 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (13 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section14 : ∀ j : Fin (indexSliceWidth 289 (14 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (14 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section15 : ∀ j : Fin (indexSliceWidth 289 (15 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (15 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section16 : ∀ j : Fin (indexSliceWidth 289 (16 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (16 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section17 : ∀ j : Fin (indexSliceWidth 289 (17 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (17 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section18 : ∀ j : Fin (indexSliceWidth 289 (18 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (18 : Fin ((289 + 15) / 16)) j) := by decide +kernel

theorem RouteRow050OK : ∀ j : Fin 289, RouteRow050Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow050Section0
  · exact RouteRow050Section1
  · exact RouteRow050Section2
  · exact RouteRow050Section3
  · exact RouteRow050Section4
  · exact RouteRow050Section5
  · exact RouteRow050Section6
  · exact RouteRow050Section7
  · exact RouteRow050Section8
  · exact RouteRow050Section9
  · exact RouteRow050Section10
  · exact RouteRow050Section11
  · exact RouteRow050Section12
  · exact RouteRow050Section13
  · exact RouteRow050Section14
  · exact RouteRow050Section15
  · exact RouteRow050Section16
  · exact RouteRow050Section17
  · exact RouteRow050Section18



def RouteRow051 : Array (Route 2) := #[⟨2462, []⟩, ⟨2192, [1]⟩, ⟨2463, []⟩, ⟨1856, [0, 0, 0]⟩, ⟨2026, [0, 0, 0]⟩, ⟨2194, [0, 0, 0]⟩, ⟨2464, []⟩, ⟨2196, [1, 0, 0, 0]⟩, ⟨2465, []⟩, ⟨2466, []⟩, ⟨2467, []⟩, ⟨2468, []⟩, ⟨2469, []⟩, ⟨2470, []⟩, ⟨2471, []⟩, ⟨2472, []⟩, ⟨2473, []⟩, ⟨2474, []⟩, ⟨2475, []⟩, ⟨2476, []⟩, ⟨2477, []⟩, ⟨2478, []⟩, ⟨2479, []⟩, ⟨2480, []⟩, ⟨2481, []⟩, ⟨2482, []⟩, ⟨2483, []⟩, ⟨2484, []⟩, ⟨2485, []⟩, ⟨2486, []⟩, ⟨2487, []⟩, ⟨2488, []⟩, ⟨2489, []⟩, ⟨2490, []⟩, ⟨2491, []⟩, ⟨2492, []⟩, ⟨2493, []⟩, ⟨2494, []⟩, ⟨1671, [0, 0, 1]⟩, ⟨1770, [0, 0, 1]⟩, ⟨2227, [0, 0, 1]⟩, ⟨2495, []⟩, ⟨1881, [0, 0, 1]⟩, ⟨2051, [0, 0, 1]⟩, ⟨2303, [0, 0]⟩, ⟨2496, []⟩, ⟨2231, [1, 0]⟩, ⟨2497, []⟩, ⟨1887, [1, 0]⟩, ⟨2056, [1, 0]⟩, ⟨2306, [1, 0, 1]⟩, ⟨2498, []⟩, ⟨2499, []⟩, ⟨2500, []⟩, ⟨2501, []⟩, ⟨2502, []⟩, ⟨2503, []⟩, ⟨2504, []⟩, ⟨2505, []⟩, ⟨2506, []⟩, ⟨2507, []⟩, ⟨2508, []⟩, ⟨2509, []⟩, ⟨2510, []⟩, ⟨2511, []⟩, ⟨2512, []⟩, ⟨2513, []⟩, ⟨2514, []⟩, ⟨2515, []⟩, ⟨2516, []⟩, ⟨2517, []⟩, ⟨2518, []⟩, ⟨2519, []⟩, ⟨2520, []⟩, ⟨2521, []⟩, ⟨2522, []⟩, ⟨2523, []⟩, ⟨2524, []⟩, ⟨2525, []⟩, ⟨2526, []⟩, ⟨2527, []⟩, ⟨2528, []⟩, ⟨2529, []⟩, ⟨2530, []⟩, ⟨2531, []⟩, ⟨2532, []⟩, ⟨2533, []⟩, ⟨2534, []⟩, ⟨2535, []⟩, ⟨2536, []⟩, ⟨2537, []⟩, ⟨2538, []⟩, ⟨2539, []⟩, ⟨2540, []⟩, ⟨2541, []⟩, ⟨2542, []⟩, ⟨2543, []⟩, ⟨2544, []⟩, ⟨2545, []⟩, ⟨2546, []⟩, ⟨2547, []⟩, ⟨2548, []⟩, ⟨2549, []⟩, ⟨2550, []⟩, ⟨2551, []⟩, ⟨2552, []⟩, ⟨2553, []⟩, ⟨2554, []⟩, ⟨2555, []⟩, ⟨2556, []⟩, ⟨2557, []⟩, ⟨2558, []⟩, ⟨2559, []⟩, ⟨2560, []⟩, ⟨2561, []⟩, ⟨2562, []⟩, ⟨2563, []⟩, ⟨2564, []⟩, ⟨2565, []⟩, ⟨2566, []⟩, ⟨2567, []⟩, ⟨1675, [0, 0, 0, 0]⟩, ⟨1774, [0, 0, 0, 0]⟩, ⟨2229, [0, 0, 0, 0]⟩, ⟨2496, [0, 0, 0, 0]⟩, ⟨2305, [1, 0, 0]⟩, ⟨2568, []⟩, ⟨1885, [0, 0, 0, 0]⟩, ⟨2054, [0, 0, 0, 0]⟩, ⟨2233, [0]⟩, ⟨2498, [0]⟩, ⟨2308, [0, 1]⟩, ⟨2569, []⟩, ⟨1891, [0]⟩, ⟨2059, [0]⟩, ⟨2570, []⟩, ⟨2571, []⟩, ⟨2572, []⟩, ⟨2573, []⟩, ⟨2574, []⟩, ⟨2575, []⟩, ⟨2576, []⟩, ⟨2577, []⟩, ⟨2578, []⟩, ⟨2579, []⟩, ⟨2580, []⟩, ⟨2581, []⟩, ⟨2582, []⟩, ⟨2583, []⟩, ⟨2584, []⟩, ⟨2585, []⟩, ⟨2586, []⟩, ⟨2587, []⟩, ⟨2588, []⟩, ⟨2589, []⟩, ⟨2590, []⟩, ⟨2591, []⟩, ⟨2592, []⟩, ⟨2593, []⟩, ⟨2594, []⟩, ⟨2595, []⟩, ⟨2596, []⟩, ⟨2597, []⟩, ⟨2598, []⟩, ⟨2599, []⟩, ⟨2600, []⟩, ⟨2601, []⟩, ⟨2602, []⟩, ⟨2603, []⟩, ⟨2604, []⟩, ⟨2605, []⟩, ⟨2606, []⟩, ⟨2607, []⟩, ⟨2608, []⟩, ⟨2609, []⟩, ⟨2610, []⟩, ⟨2611, []⟩, ⟨2612, []⟩, ⟨2613, []⟩, ⟨2614, []⟩, ⟨2615, []⟩, ⟨2616, []⟩, ⟨2617, []⟩, ⟨2618, []⟩, ⟨2619, []⟩, ⟨2620, []⟩, ⟨2621, []⟩, ⟨2622, []⟩, ⟨2623, []⟩, ⟨2624, []⟩, ⟨2625, []⟩, ⟨2626, []⟩, ⟨2627, []⟩, ⟨2628, []⟩, ⟨2629, []⟩, ⟨2630, []⟩, ⟨2631, []⟩, ⟨2632, []⟩, ⟨2633, []⟩, ⟨2634, []⟩, ⟨2635, []⟩, ⟨2636, []⟩, ⟨2637, []⟩, ⟨2638, []⟩, ⟨2639, []⟩, ⟨2640, []⟩, ⟨2641, []⟩, ⟨2642, []⟩, ⟨2643, []⟩, ⟨2644, []⟩, ⟨2645, []⟩, ⟨2646, []⟩, ⟨2647, []⟩, ⟨2648, []⟩, ⟨2649, []⟩, ⟨2650, []⟩, ⟨2651, []⟩, ⟨2652, []⟩, ⟨2653, []⟩, ⟨2654, []⟩, ⟨2655, []⟩, ⟨2656, []⟩, ⟨2657, []⟩, ⟨2658, []⟩, ⟨2659, []⟩, ⟨2660, []⟩, ⟨2661, []⟩, ⟨2662, []⟩, ⟨2663, []⟩, ⟨2664, []⟩, ⟨2665, []⟩, ⟨2666, []⟩, ⟨2667, []⟩, ⟨2668, []⟩, ⟨2669, []⟩, ⟨2670, []⟩, ⟨2671, []⟩, ⟨2672, []⟩, ⟨2673, []⟩, ⟨2674, []⟩, ⟨2675, []⟩, ⟨2676, []⟩, ⟨2677, []⟩, ⟨2678, []⟩, ⟨2679, []⟩, ⟨2680, []⟩, ⟨2681, []⟩, ⟨2682, []⟩, ⟨2683, []⟩, ⟨2684, []⟩, ⟨2685, []⟩, ⟨2686, []⟩, ⟨2687, []⟩, ⟨2688, []⟩, ⟨2689, []⟩, ⟨2690, []⟩, ⟨2691, []⟩, ⟨2692, []⟩, ⟨2693, []⟩, ⟨2694, []⟩, ⟨2695, []⟩, ⟨2696, []⟩, ⟨2697, []⟩, ⟨2698, []⟩, ⟨2699, []⟩, ⟨2700, []⟩, ⟨2701, []⟩, ⟨2702, []⟩, ⟨2703, []⟩, ⟨2704, []⟩, ⟨2705, []⟩, ⟨2706, []⟩, ⟨2707, []⟩, ⟨2708, []⟩, ⟨2709, []⟩, ⟨2710, []⟩, ⟨2711, []⟩, ⟨2712, []⟩, ⟨2713, []⟩, ⟨2714, []⟩, ⟨2715, []⟩, ⟨2716, []⟩, ⟨2717, []⟩, ⟨2718, []⟩, ⟨2719, []⟩, ⟨2720, []⟩, ⟨2721, []⟩, ⟨2722, []⟩]
def RouteRow051Reversals : ℕ := 38023896047423303460286306839783589019834

abbrev RouteRow051Check (j : Fin 288) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow051Reversals j.val == 1)
    (51, 51 + j.val) = true

theorem RouteRow051Section0 : ∀ j : Fin (indexSliceWidth 288 (0 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (0 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section1 : ∀ j : Fin (indexSliceWidth 288 (1 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (1 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section2 : ∀ j : Fin (indexSliceWidth 288 (2 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (2 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section3 : ∀ j : Fin (indexSliceWidth 288 (3 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (3 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section4 : ∀ j : Fin (indexSliceWidth 288 (4 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (4 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section5 : ∀ j : Fin (indexSliceWidth 288 (5 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (5 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section6 : ∀ j : Fin (indexSliceWidth 288 (6 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (6 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section7 : ∀ j : Fin (indexSliceWidth 288 (7 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (7 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section8 : ∀ j : Fin (indexSliceWidth 288 (8 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (8 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section9 : ∀ j : Fin (indexSliceWidth 288 (9 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (9 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section10 : ∀ j : Fin (indexSliceWidth 288 (10 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (10 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section11 : ∀ j : Fin (indexSliceWidth 288 (11 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (11 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section12 : ∀ j : Fin (indexSliceWidth 288 (12 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (12 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section13 : ∀ j : Fin (indexSliceWidth 288 (13 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (13 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section14 : ∀ j : Fin (indexSliceWidth 288 (14 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (14 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section15 : ∀ j : Fin (indexSliceWidth 288 (15 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (15 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section16 : ∀ j : Fin (indexSliceWidth 288 (16 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (16 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section17 : ∀ j : Fin (indexSliceWidth 288 (17 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (17 : Fin ((288 + 15) / 16)) j) := by decide +kernel

theorem RouteRow051OK : ∀ j : Fin 288, RouteRow051Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow051Section0
  · exact RouteRow051Section1
  · exact RouteRow051Section2
  · exact RouteRow051Section3
  · exact RouteRow051Section4
  · exact RouteRow051Section5
  · exact RouteRow051Section6
  · exact RouteRow051Section7
  · exact RouteRow051Section8
  · exact RouteRow051Section9
  · exact RouteRow051Section10
  · exact RouteRow051Section11
  · exact RouteRow051Section12
  · exact RouteRow051Section13
  · exact RouteRow051Section14
  · exact RouteRow051Section15
  · exact RouteRow051Section16
  · exact RouteRow051Section17



def RouteRow060 : Array (Route 2) := #[⟨2723, []⟩, ⟨2724, []⟩, ⟨2725, []⟩, ⟨2726, []⟩, ⟨2726, [1]⟩, ⟨2727, []⟩, ⟨2728, []⟩, ⟨2729, []⟩, ⟨2729, [1]⟩, ⟨2730, []⟩, ⟨2724, [0, 0, 0]⟩, ⟨2728, [0, 0, 0]⟩, ⟨2729, [0, 0, 0]⟩, ⟨2729, [1, 0, 0, 0]⟩, ⟨2725, [0, 0, 0]⟩, ⟨2726, [0, 0, 0]⟩, ⟨2726, [1, 0, 0, 0]⟩, ⟨2727, [0, 0, 0]⟩, ⟨2730, [0, 0, 0]⟩, ⟨2731, []⟩, ⟨2732, []⟩, ⟨2733, []⟩, ⟨2733, [1]⟩, ⟨2734, []⟩, ⟨2732, [0, 0, 0]⟩, ⟨2733, [0, 0, 0]⟩, ⟨2733, [1, 0, 0, 0]⟩, ⟨2734, [0, 0, 0]⟩, ⟨2735, []⟩, ⟨1676, [1, 0]⟩, ⟨1775, [1, 0]⟩, ⟨2234, [0, 0, 1]⟩, ⟨2499, [0, 0, 1]⟩, ⟨1892, [0, 0, 1]⟩, ⟨2060, [0, 0, 1]⟩, ⟨2309, [0, 0]⟩, ⟨2570, [0, 0]⟩, ⟨2234, [1, 0]⟩, ⟨2499, [1, 0]⟩, ⟨1892, [1, 0]⟩, ⟨2060, [1, 0]⟩, ⟨2309, [1, 0, 1]⟩, ⟨2570, [1, 0, 1]⟩, ⟨2736, []⟩, ⟨2737, []⟩, ⟨2738, []⟩, ⟨2739, []⟩, ⟨2740, []⟩, ⟨2741, []⟩, ⟨2742, []⟩, ⟨2743, []⟩, ⟨2744, []⟩, ⟨2745, []⟩, ⟨2737, [0, 0, 0]⟩, ⟨2742, [0, 0, 0]⟩, ⟨2743, [0, 0, 0]⟩, ⟨2744, [0, 0, 0]⟩, ⟨2738, [0, 0, 0]⟩, ⟨2739, [0, 0, 0]⟩, ⟨2740, [0, 0, 0]⟩, ⟨2741, [0, 0, 0]⟩, ⟨2745, [0, 0, 0]⟩, ⟨2746, []⟩, ⟨2747, []⟩, ⟨2748, []⟩, ⟨2749, []⟩, ⟨2750, []⟩, ⟨2747, [0, 0, 0]⟩, ⟨2748, [0, 0, 0]⟩, ⟨2749, [0, 0, 0]⟩, ⟨2750, [0, 0, 0]⟩, ⟨2751, []⟩, ⟨2752, []⟩, ⟨2753, []⟩, ⟨2754, []⟩, ⟨2755, []⟩, ⟨2753, [0, 0, 0]⟩, ⟨2754, [0, 0, 0]⟩, ⟨2755, [0, 0, 0]⟩, ⟨2756, []⟩, ⟨2757, []⟩, ⟨2758, []⟩, ⟨2759, []⟩, ⟨2760, []⟩, ⟨2761, []⟩, ⟨2762, []⟩, ⟨2763, []⟩, ⟨2764, []⟩, ⟨2765, []⟩, ⟨2766, []⟩, ⟨2767, []⟩, ⟨2758, [0, 0, 0]⟩, ⟨2763, [0, 0, 0]⟩, ⟨2764, [0, 0, 0]⟩, ⟨2765, [0, 0, 0]⟩, ⟨2759, [0, 0, 0]⟩, ⟨2760, [0, 0, 0]⟩, ⟨2761, [0, 0, 0]⟩, ⟨2762, [0, 0, 0]⟩, ⟨2766, [0, 0, 0]⟩, ⟨2767, [0, 0, 0]⟩, ⟨2768, []⟩, ⟨2769, []⟩, ⟨2770, []⟩, ⟨2771, []⟩, ⟨2772, []⟩, ⟨2769, [0, 0, 0]⟩, ⟨2770, [0, 0, 0]⟩, ⟨2771, [0, 0, 0]⟩, ⟨2772, [0, 0, 0]⟩, ⟨2773, []⟩, ⟨2774, []⟩, ⟨1676, [0]⟩, ⟨1775, [0]⟩, ⟨2234, [0, 0, 0, 0]⟩, ⟨2499, [0, 0, 0, 0]⟩, ⟨2309, [1, 0, 0]⟩, ⟨2570, [1, 0, 0]⟩, ⟨1892, [0, 0, 0, 0]⟩, ⟨2060, [0, 0, 0, 0]⟩, ⟨2234, [0]⟩, ⟨2499, [0]⟩, ⟨2309, [0, 1]⟩, ⟨2570, [0, 1]⟩, ⟨1892, [0]⟩, ⟨2060, [0]⟩, ⟨2736, [0]⟩, ⟨2737, [1]⟩, ⟨2738, [1]⟩, ⟨2740, [1]⟩, ⟨2739, [1]⟩, ⟨2741, [1]⟩, ⟨2742, [1]⟩, ⟨2744, [1]⟩, ⟨2743, [1]⟩, ⟨2745, [1]⟩, ⟨2737, [1, 0, 0, 0]⟩, ⟨2742, [1, 0, 0, 0]⟩, ⟨2744, [1, 0, 0, 0]⟩, ⟨2743, [1, 0, 0, 0]⟩, ⟨2738, [1, 0, 0, 0]⟩, ⟨2740, [1, 0, 0, 0]⟩, ⟨2739, [1, 0, 0, 0]⟩, ⟨2741, [1, 0, 0, 0]⟩, ⟨2745, [1, 0, 0, 0]⟩, ⟨2746, [1]⟩, ⟨2747, [1]⟩, ⟨2749, [1]⟩, ⟨2748, [1]⟩, ⟨2750, [1]⟩, ⟨2747, [1, 0, 0, 0]⟩, ⟨2749, [1, 0, 0, 0]⟩, ⟨2748, [1, 0, 0, 0]⟩, ⟨2750, [1, 0, 0, 0]⟩, ⟨2751, [1]⟩, ⟨2752, [1]⟩, ⟨2753, [1]⟩, ⟨2755, [1]⟩, ⟨2754, [1]⟩, ⟨2753, [1, 0, 0, 0]⟩, ⟨2755, [1, 0, 0, 0]⟩, ⟨2754, [1, 0, 0, 0]⟩, ⟨2756, [1]⟩, ⟨2757, [1]⟩, ⟨2758, [1]⟩, ⟨2759, [1]⟩, ⟨2761, [1]⟩, ⟨2760, [1]⟩, ⟨2762, [1]⟩, ⟨2763, [1]⟩, ⟨2765, [1]⟩, ⟨2764, [1]⟩, ⟨2766, [1]⟩, ⟨2767, [1]⟩, ⟨2758, [1, 0, 0, 0]⟩, ⟨2763, [1, 0, 0, 0]⟩, ⟨2765, [1, 0, 0, 0]⟩, ⟨2764, [1, 0, 0, 0]⟩, ⟨2759, [1, 0, 0, 0]⟩, ⟨2761, [1, 0, 0, 0]⟩, ⟨2760, [1, 0, 0, 0]⟩, ⟨2762, [1, 0, 0, 0]⟩, ⟨2766, [1, 0, 0, 0]⟩, ⟨2767, [1, 0, 0, 0]⟩, ⟨2768, [1]⟩, ⟨2769, [1]⟩, ⟨2771, [1]⟩, ⟨2770, [1]⟩, ⟨2772, [1]⟩, ⟨2769, [1, 0, 0, 0]⟩, ⟨2771, [1, 0, 0, 0]⟩, ⟨2770, [1, 0, 0, 0]⟩, ⟨2772, [1, 0, 0, 0]⟩, ⟨2773, [1]⟩, ⟨2774, [1]⟩, ⟨2775, []⟩, ⟨2776, []⟩, ⟨2777, []⟩, ⟨2777, [1]⟩, ⟨2776, [0, 0, 0]⟩, ⟨2777, [0, 0, 0]⟩, ⟨2777, [1, 0, 0, 0]⟩, ⟨2778, []⟩, ⟨2778, [1]⟩, ⟨2779, []⟩, ⟨2780, []⟩, ⟨2781, []⟩, ⟨2781, [1]⟩, ⟨2782, []⟩, ⟨2783, []⟩, ⟨2784, []⟩, ⟨2784, [1]⟩, ⟨2785, []⟩, ⟨2785, [1]⟩, ⟨2779, [0, 0, 0]⟩, ⟨2783, [0, 0, 0]⟩, ⟨2784, [0, 0, 0]⟩, ⟨2784, [1, 0, 0, 0]⟩, ⟨2780, [0, 0, 0]⟩, ⟨2781, [0, 0, 0]⟩, ⟨2781, [1, 0, 0, 0]⟩, ⟨2782, [0, 0, 0]⟩, ⟨2785, [0, 0, 0]⟩, ⟨2785, [1, 0, 0, 0]⟩, ⟨2786, []⟩, ⟨2787, []⟩, ⟨2788, []⟩, ⟨2788, [1]⟩, ⟨2789, []⟩, ⟨2787, [0, 0, 0]⟩, ⟨2788, [0, 0, 0]⟩, ⟨2788, [1, 0, 0, 0]⟩, ⟨2789, [0, 0, 0]⟩, ⟨2790, []⟩, ⟨2790, [1]⟩, ⟨2791, []⟩, ⟨2792, []⟩, ⟨2793, []⟩, ⟨2793, [1]⟩, ⟨2792, [0, 0, 0]⟩, ⟨2793, [0, 0, 0]⟩, ⟨2793, [1, 0, 0, 0]⟩, ⟨2794, []⟩, ⟨2795, []⟩, ⟨2795, [1]⟩, ⟨2796, []⟩, ⟨2797, []⟩, ⟨2798, []⟩, ⟨2798, [1]⟩, ⟨2799, []⟩, ⟨2800, []⟩, ⟨2801, []⟩, ⟨2801, [1]⟩, ⟨2802, []⟩, ⟨2803, []⟩, ⟨2803, [1]⟩, ⟨2796, [0, 0, 0]⟩, ⟨2800, [0, 0, 0]⟩, ⟨2801, [0, 0, 0]⟩, ⟨2801, [1, 0, 0, 0]⟩, ⟨2797, [0, 0, 0]⟩, ⟨2798, [0, 0, 0]⟩, ⟨2798, [1, 0, 0, 0]⟩, ⟨2799, [0, 0, 0]⟩, ⟨2802, [0, 0, 0]⟩, ⟨2803, [0, 0, 0]⟩, ⟨2803, [1, 0, 0, 0]⟩, ⟨2804, []⟩, ⟨2805, []⟩, ⟨2806, []⟩, ⟨2806, [1]⟩, ⟨2807, []⟩, ⟨2805, [0, 0, 0]⟩, ⟨2806, [0, 0, 0]⟩, ⟨2806, [1, 0, 0, 0]⟩, ⟨2807, [0, 0, 0]⟩, ⟨2808, []⟩, ⟨2809, []⟩, ⟨2809, [1]⟩]
def RouteRow060Reversals : ℕ := 170135991163610696904058782015111036928

abbrev RouteRow060Check (j : Fin 279) : Prop :=
  let route := (RouteRow060[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow060Reversals j.val == 1)
    (60, 60 + j.val) = true

theorem RouteRow060Section0 : ∀ j : Fin (indexSliceWidth 279 (0 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (0 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section1 : ∀ j : Fin (indexSliceWidth 279 (1 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (1 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section2 : ∀ j : Fin (indexSliceWidth 279 (2 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (2 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section3 : ∀ j : Fin (indexSliceWidth 279 (3 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (3 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section4 : ∀ j : Fin (indexSliceWidth 279 (4 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (4 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section5 : ∀ j : Fin (indexSliceWidth 279 (5 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (5 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section6 : ∀ j : Fin (indexSliceWidth 279 (6 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (6 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section7 : ∀ j : Fin (indexSliceWidth 279 (7 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (7 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section8 : ∀ j : Fin (indexSliceWidth 279 (8 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (8 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section9 : ∀ j : Fin (indexSliceWidth 279 (9 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (9 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section10 : ∀ j : Fin (indexSliceWidth 279 (10 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (10 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section11 : ∀ j : Fin (indexSliceWidth 279 (11 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (11 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section12 : ∀ j : Fin (indexSliceWidth 279 (12 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (12 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section13 : ∀ j : Fin (indexSliceWidth 279 (13 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (13 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section14 : ∀ j : Fin (indexSliceWidth 279 (14 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (14 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section15 : ∀ j : Fin (indexSliceWidth 279 (15 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (15 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section16 : ∀ j : Fin (indexSliceWidth 279 (16 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (16 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section17 : ∀ j : Fin (indexSliceWidth 279 (17 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (17 : Fin ((279 + 15) / 16)) j) := by decide +kernel

theorem RouteRow060OK : ∀ j : Fin 279, RouteRow060Check j := by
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
  · exact RouteRow060Section16
  · exact RouteRow060Section17



def RouteRow061 : Array (Route 2) := #[⟨2810, []⟩, ⟨2811, []⟩, ⟨2812, []⟩, ⟨2812, [1]⟩, ⟨2813, []⟩, ⟨2814, []⟩, ⟨2815, []⟩, ⟨2815, [1]⟩, ⟨2816, []⟩, ⟨2817, []⟩, ⟨2818, []⟩, ⟨2819, []⟩, ⟨2819, [1]⟩, ⟨2820, []⟩, ⟨2821, []⟩, ⟨2821, [1]⟩, ⟨2822, []⟩, ⟨2823, []⟩, ⟨2824, []⟩, ⟨2825, []⟩, ⟨2826, []⟩, ⟨2826, [1]⟩, ⟨2827, []⟩, ⟨2828, []⟩, ⟨2829, []⟩, ⟨2829, [1]⟩, ⟨2830, []⟩, ⟨2831, []⟩, ⟨1677, [0, 0, 1]⟩, ⟨1776, [0, 0, 1]⟩, ⟨2235, [0, 0, 1]⟩, ⟨2500, [0, 0, 1]⟩, ⟨1893, [0, 0, 1]⟩, ⟨2061, [0, 0, 1]⟩, ⟨2310, [0, 0]⟩, ⟨2571, [0, 0]⟩, ⟨2244, [1, 0]⟩, ⟨2509, [1, 0]⟩, ⟨1902, [1, 0]⟩, ⟨2070, [1, 0]⟩, ⟨2319, [1, 0, 1]⟩, ⟨2580, [1, 0, 1]⟩, ⟨2737, [0, 0, 1]⟩, ⟨2832, []⟩, ⟨2833, []⟩, ⟨2834, []⟩, ⟨2835, []⟩, ⟨2836, []⟩, ⟨2837, []⟩, ⟨2838, []⟩, ⟨2839, []⟩, ⟨2840, []⟩, ⟨2841, []⟩, ⟨2842, []⟩, ⟨2843, []⟩, ⟨2844, []⟩, ⟨2845, []⟩, ⟨2846, []⟩, ⟨2847, []⟩, ⟨2848, []⟩, ⟨2849, []⟩, ⟨2850, []⟩, ⟨2851, []⟩, ⟨2852, []⟩, ⟨2853, []⟩, ⟨2854, []⟩, ⟨2855, []⟩, ⟨2856, []⟩, ⟨2857, []⟩, ⟨2858, []⟩, ⟨2859, []⟩, ⟨2860, []⟩, ⟨2861, []⟩, ⟨2862, []⟩, ⟨2863, []⟩, ⟨2864, []⟩, ⟨2865, []⟩, ⟨2866, []⟩, ⟨2867, []⟩, ⟨2868, []⟩, ⟨2869, []⟩, ⟨2870, []⟩, ⟨2871, []⟩, ⟨2872, []⟩, ⟨2873, []⟩, ⟨2874, []⟩, ⟨2875, []⟩, ⟨2876, []⟩, ⟨2877, []⟩, ⟨2878, []⟩, ⟨2879, []⟩, ⟨2880, []⟩, ⟨2881, []⟩, ⟨2882, []⟩, ⟨2883, []⟩, ⟨2884, []⟩, ⟨2885, []⟩, ⟨2886, []⟩, ⟨2887, []⟩, ⟨2888, []⟩, ⟨2889, []⟩, ⟨2890, []⟩, ⟨2891, []⟩, ⟨2892, []⟩, ⟨2893, []⟩, ⟨2894, []⟩, ⟨2895, []⟩, ⟨2896, []⟩, ⟨2897, []⟩, ⟨2898, []⟩, ⟨2899, []⟩, ⟨1677, [0, 0, 0, 0]⟩, ⟨1776, [0, 0, 0, 0]⟩, ⟨2235, [0, 0, 0, 0]⟩, ⟨2500, [0, 0, 0, 0]⟩, ⟨2310, [1, 0, 0]⟩, ⟨2571, [1, 0, 0]⟩, ⟨1893, [0, 0, 0, 0]⟩, ⟨2061, [0, 0, 0, 0]⟩, ⟨2244, [0]⟩, ⟨2509, [0]⟩, ⟨2319, [0, 1]⟩, ⟨2580, [0, 1]⟩, ⟨1902, [0]⟩, ⟨2070, [0]⟩, ⟨2737, [0, 0, 0, 0]⟩, ⟨2832, [1]⟩, ⟨2833, [1]⟩, ⟨2835, [1]⟩, ⟨2834, [1]⟩, ⟨2836, [1]⟩, ⟨2837, [1]⟩, ⟨2839, [1]⟩, ⟨2838, [1]⟩, ⟨2840, [1]⟩, ⟨2841, [0]⟩, ⟨2842, [1]⟩, ⟨2844, [1]⟩, ⟨2843, [1]⟩, ⟨2845, [1]⟩, ⟨2847, [1]⟩, ⟨2846, [1]⟩, ⟨2848, [1]⟩, ⟨2849, [1]⟩, ⟨2850, [1]⟩, ⟨2851, [1]⟩, ⟨2853, [1]⟩, ⟨2852, [1]⟩, ⟨2854, [1]⟩, ⟨2855, [1]⟩, ⟨2857, [1]⟩, ⟨2856, [1]⟩, ⟨2858, [1]⟩, ⟨2859, [1]⟩, ⟨2860, [1]⟩, ⟨2861, [1]⟩, ⟨2863, [1]⟩, ⟨2862, [1]⟩, ⟨2864, [1]⟩, ⟨2866, [1]⟩, ⟨2865, [1]⟩, ⟨2867, [1]⟩, ⟨2868, [1]⟩, ⟨2869, [1]⟩, ⟨2870, [1]⟩, ⟨2872, [1]⟩, ⟨2871, [1]⟩, ⟨2873, [1]⟩, ⟨2874, [1]⟩, ⟨2876, [1]⟩, ⟨2875, [1]⟩, ⟨2877, [1]⟩, ⟨2878, [1]⟩, ⟨2879, [1]⟩, ⟨2880, [1]⟩, ⟨2882, [1]⟩, ⟨2881, [1]⟩, ⟨2883, [1]⟩, ⟨2885, [1]⟩, ⟨2884, [1]⟩, ⟨2886, [1]⟩, ⟨2887, [1]⟩, ⟨2888, [1]⟩, ⟨2889, [1]⟩, ⟨2890, [1]⟩, ⟨2892, [1]⟩, ⟨2891, [1]⟩, ⟨2893, [1]⟩, ⟨2894, [1]⟩, ⟨2896, [1]⟩, ⟨2895, [1]⟩, ⟨2897, [1]⟩, ⟨2898, [1]⟩, ⟨2899, [1]⟩, ⟨2900, []⟩, ⟨2901, []⟩, ⟨2902, []⟩, ⟨2902, [1]⟩, ⟨2903, []⟩, ⟨2904, []⟩, ⟨2904, [1]⟩, ⟨2905, []⟩, ⟨2905, [1]⟩, ⟨2906, []⟩, ⟨2907, []⟩, ⟨2908, []⟩, ⟨2908, [1]⟩, ⟨2909, []⟩, ⟨2910, []⟩, ⟨2911, []⟩, ⟨2911, [1]⟩, ⟨2912, []⟩, ⟨2912, [1]⟩, ⟨2913, []⟩, ⟨2914, []⟩, ⟨2915, []⟩, ⟨2915, [1]⟩, ⟨2916, []⟩, ⟨2917, []⟩, ⟨2917, [1]⟩, ⟨2918, []⟩, ⟨2919, []⟩, ⟨2919, [1]⟩, ⟨2920, []⟩, ⟨2921, []⟩, ⟨2922, []⟩, ⟨2922, [1]⟩, ⟨2923, []⟩, ⟨2924, []⟩, ⟨2925, []⟩, ⟨2925, [1]⟩, ⟨2926, []⟩, ⟨2927, []⟩, ⟨2927, [1]⟩, ⟨2928, []⟩, ⟨2929, []⟩, ⟨2930, []⟩, ⟨2930, [1]⟩, ⟨2931, []⟩, ⟨2932, []⟩, ⟨2932, [1]⟩, ⟨2933, []⟩, ⟨2934, []⟩, ⟨2934, [1]⟩, ⟨2935, []⟩, ⟨2936, []⟩, ⟨2937, []⟩, ⟨2937, [1]⟩, ⟨2938, []⟩, ⟨2939, []⟩, ⟨2940, []⟩, ⟨2940, [1]⟩, ⟨2941, []⟩, ⟨2942, []⟩, ⟨2942, [1]⟩, ⟨2943, []⟩, ⟨2944, []⟩, ⟨2945, []⟩, ⟨2945, [1]⟩, ⟨2946, []⟩, ⟨2947, []⟩, ⟨2947, [1]⟩, ⟨2948, []⟩, ⟨2949, []⟩, ⟨2950, []⟩, ⟨2950, [1]⟩, ⟨2951, []⟩, ⟨2952, []⟩, ⟨2953, []⟩, ⟨2953, [1]⟩, ⟨2954, []⟩, ⟨2955, []⟩, ⟨2956, []⟩, ⟨2956, [1]⟩, ⟨2957, []⟩, ⟨2958, []⟩, ⟨2959, []⟩, ⟨2959, [1]⟩]
def RouteRow061Reversals : ℕ := 43641210961461928671763979146671933095936

abbrev RouteRow061Check (j : Fin 278) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow061Reversals j.val == 1)
    (61, 61 + j.val) = true

theorem RouteRow061Section0 : ∀ j : Fin (indexSliceWidth 278 (0 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (0 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section1 : ∀ j : Fin (indexSliceWidth 278 (1 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (1 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section2 : ∀ j : Fin (indexSliceWidth 278 (2 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (2 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section3 : ∀ j : Fin (indexSliceWidth 278 (3 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (3 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section4 : ∀ j : Fin (indexSliceWidth 278 (4 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (4 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section5 : ∀ j : Fin (indexSliceWidth 278 (5 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (5 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section6 : ∀ j : Fin (indexSliceWidth 278 (6 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (6 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section7 : ∀ j : Fin (indexSliceWidth 278 (7 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (7 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section8 : ∀ j : Fin (indexSliceWidth 278 (8 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (8 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section9 : ∀ j : Fin (indexSliceWidth 278 (9 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (9 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section10 : ∀ j : Fin (indexSliceWidth 278 (10 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (10 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section11 : ∀ j : Fin (indexSliceWidth 278 (11 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (11 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section12 : ∀ j : Fin (indexSliceWidth 278 (12 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (12 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section13 : ∀ j : Fin (indexSliceWidth 278 (13 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (13 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section14 : ∀ j : Fin (indexSliceWidth 278 (14 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (14 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section15 : ∀ j : Fin (indexSliceWidth 278 (15 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (15 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section16 : ∀ j : Fin (indexSliceWidth 278 (16 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (16 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section17 : ∀ j : Fin (indexSliceWidth 278 (17 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (17 : Fin ((278 + 15) / 16)) j) := by decide +kernel

theorem RouteRow061OK : ∀ j : Fin 278, RouteRow061Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow061Section0
  · exact RouteRow061Section1
  · exact RouteRow061Section2
  · exact RouteRow061Section3
  · exact RouteRow061Section4
  · exact RouteRow061Section5
  · exact RouteRow061Section6
  · exact RouteRow061Section7
  · exact RouteRow061Section8
  · exact RouteRow061Section9
  · exact RouteRow061Section10
  · exact RouteRow061Section11
  · exact RouteRow061Section12
  · exact RouteRow061Section13
  · exact RouteRow061Section14
  · exact RouteRow061Section15
  · exact RouteRow061Section16
  · exact RouteRow061Section17



end EN.Certificate.ReplayFlagActions.Block334
