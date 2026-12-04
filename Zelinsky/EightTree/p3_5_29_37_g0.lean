import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_29_37_499
import Zelinsky.EightTree.p3_5_29_37_503
import Zelinsky.EightTree.p3_5_29_37_509
import Zelinsky.EightTree.p3_5_29_37_547
import Zelinsky.EightTree.p3_5_29_37_557
import Zelinsky.EightTree.p3_5_29_37_563
import Zelinsky.EightTree.p3_5_29_37_569
import Zelinsky.EightTree.p3_5_29_37_577
import Zelinsky.EightTree.p3_5_29_37_587
import Zelinsky.EightTree.p3_5_29_37_599
import Zelinsky.EightTree.p3_5_29_37_607
import Zelinsky.EightTree.p3_5_29_37_613
import Zelinsky.EightTree.p3_5_29_37_617
import Zelinsky.EightTree.p3_5_29_37_619
import Zelinsky.EightTree.p3_5_29_37_643
import Zelinsky.EightTree.p3_5_29_37_647
import Zelinsky.EightTree.p3_5_29_37_653
import Zelinsky.EightTree.p3_5_29_37_659
import Zelinsky.EightTree.p3_5_29_37_673
import Zelinsky.EightTree.p3_5_29_37_677
import Zelinsky.EightTree.p3_5_29_37_683
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_29_37_g0 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 37) :
    ∀ n ∈ ([491, 499, 503, 509, 521, 523, 541, 547, 557, 563, 569, 571, 577, 587, 593, 599, 601, 607, 613, 617, 619, 631, 641, 643, 647, 653, 659, 661, 673, 677, 683, 691] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_499 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_503 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_509 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_547 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_557 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_563 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_569 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_577 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_587 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_599 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_607 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_613 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_617 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_619 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_643 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_647 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_653 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_659 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_673 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_677 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_683 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
