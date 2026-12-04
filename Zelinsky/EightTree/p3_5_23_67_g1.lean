import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_67_397
import Zelinsky.EightTree.p3_5_23_67_409
import Zelinsky.EightTree.p3_5_23_67_419
import Zelinsky.EightTree.p3_5_23_67_433
import Zelinsky.EightTree.p3_5_23_67_439
import Zelinsky.EightTree.p3_5_23_67_443
import Zelinsky.EightTree.p3_5_23_67_449
import Zelinsky.EightTree.p3_5_23_67_457
import Zelinsky.EightTree.p3_5_23_67_463
import Zelinsky.EightTree.p3_5_23_67_467
import Zelinsky.EightTree.p3_5_23_67_479
import Zelinsky.EightTree.p3_5_23_67_487
import Zelinsky.EightTree.p3_5_23_67_499
import Zelinsky.EightTree.p3_5_23_67_503
import Zelinsky.EightTree.p3_5_23_67_509
import Zelinsky.EightTree.p3_5_23_67_523
import Zelinsky.EightTree.p3_5_23_67_547
import Zelinsky.EightTree.p3_5_23_67_557
import Zelinsky.EightTree.p3_5_23_67_563
import Zelinsky.EightTree.p3_5_23_67_569
import Zelinsky.EightTree.p3_5_23_67_577
import Zelinsky.EightTree.p3_5_23_67_587
import Zelinsky.EightTree.p3_5_23_67_593
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_67_g1 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) :
    ∀ n ∈ ([397, 401, 409, 419, 421, 431, 433, 439, 443, 449, 457, 461, 463, 467, 479, 487, 491, 499, 503, 509, 521, 523, 541, 547, 557, 563, 569, 571, 577, 587, 593, 599] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_23_67_397 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_67_409 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_419 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_67_433 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_439 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_443 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_449 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_457 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_67_463 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_467 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_479 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_487 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_67_499 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_503 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_509 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_67_523 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_67_547 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_557 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_563 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_569 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_67_577 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_587 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_593 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
