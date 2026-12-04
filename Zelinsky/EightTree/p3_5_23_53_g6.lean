import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_53_2389
import Zelinsky.EightTree.p3_5_23_53_2399
import Zelinsky.EightTree.p3_5_23_53_2417
import Zelinsky.EightTree.p3_5_23_53_2423
import Zelinsky.EightTree.p3_5_23_53_2437
import Zelinsky.EightTree.p3_5_23_53_2447
import Zelinsky.EightTree.p3_5_23_53_2459
import Zelinsky.EightTree.p3_5_23_53_2467
import Zelinsky.EightTree.p3_5_23_53_2473
import Zelinsky.EightTree.p3_5_23_53_2477
import Zelinsky.EightTree.p3_5_23_53_2503
import Zelinsky.EightTree.p3_5_23_53_2539
import Zelinsky.EightTree.p3_5_23_53_2543
import Zelinsky.EightTree.p3_5_23_53_2549
import Zelinsky.EightTree.p3_5_23_53_2557
import Zelinsky.EightTree.p3_5_23_53_2579
import Zelinsky.EightTree.p3_5_23_53_2593
import Zelinsky.EightTree.p3_5_23_53_2609
import Zelinsky.EightTree.p3_5_23_53_2617
import Zelinsky.EightTree.p3_5_23_53_2633
import Zelinsky.EightTree.p3_5_23_53_2647
import Zelinsky.EightTree.p3_5_23_53_2657
import Zelinsky.EightTree.p3_5_23_53_2659
import Zelinsky.EightTree.p3_5_23_53_2663
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_53_g6 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 53) :
    ∀ n ∈ ([2389, 2393, 2399, 2411, 2417, 2423, 2437, 2441, 2447, 2459, 2467, 2473, 2477, 2503, 2521, 2531, 2539, 2543, 2549, 2551, 2557, 2579, 2591, 2593, 2609, 2617, 2621, 2633, 2647, 2657, 2659, 2663] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_23_53_2389 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2399 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2417 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2423 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2437 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2447 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2459 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2467 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2473 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2477 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2503 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2539 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2543 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2549 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2557 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2579 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2593 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2609 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2617 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2633 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2647 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2657 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2659 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2663 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
