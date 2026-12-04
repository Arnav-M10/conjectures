import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_29_43_359
import Zelinsky.EightTree.p3_5_29_43_367
import Zelinsky.EightTree.p3_5_29_43_373
import Zelinsky.EightTree.p3_5_29_43_379
import Zelinsky.EightTree.p3_5_29_43_383
import Zelinsky.EightTree.p3_5_29_43_389
import Zelinsky.EightTree.p3_5_29_43_397
import Zelinsky.EightTree.p3_5_29_43_409
import Zelinsky.EightTree.p3_5_29_43_419
import Zelinsky.EightTree.p3_5_29_43_433
import Zelinsky.EightTree.p3_5_29_43_439
import Zelinsky.EightTree.p3_5_29_43_443
import Zelinsky.EightTree.p3_5_29_43_449
import Zelinsky.EightTree.p3_5_29_43_457
import Zelinsky.EightTree.p3_5_29_43_463
import Zelinsky.EightTree.p3_5_29_43_467
import Zelinsky.EightTree.p3_5_29_43_479
import Zelinsky.EightTree.p3_5_29_43_487
import Zelinsky.EightTree.p3_5_29_43_499
import Zelinsky.EightTree.p3_5_29_43_503
import Zelinsky.EightTree.p3_5_29_43_509
import Zelinsky.EightTree.p3_5_29_43_547
import Zelinsky.EightTree.p3_5_29_43_557
import Zelinsky.EightTree.p3_5_29_43_563
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_29_43_g1 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 43) :
    ∀ n ∈ ([359, 367, 373, 379, 383, 389, 397, 401, 409, 419, 421, 431, 433, 439, 443, 449, 457, 461, 463, 467, 479, 487, 491, 499, 503, 509, 521, 523, 541, 547, 557, 563] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_29_43_359 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_367 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_373 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_379 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_383 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_389 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_397 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_43_409 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_419 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_43_433 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_439 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_443 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_449 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_457 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_43_463 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_467 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_479 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_487 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_43_499 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_503 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_509 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_43_547 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_557 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_563 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
