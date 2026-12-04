import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_73_349
import Zelinsky.EightTree.p3_5_23_73_353
import Zelinsky.EightTree.p3_5_23_73_359
import Zelinsky.EightTree.p3_5_23_73_367
import Zelinsky.EightTree.p3_5_23_73_373
import Zelinsky.EightTree.p3_5_23_73_379
import Zelinsky.EightTree.p3_5_23_73_383
import Zelinsky.EightTree.p3_5_23_73_389
import Zelinsky.EightTree.p3_5_23_73_397
import Zelinsky.EightTree.p3_5_23_73_409
import Zelinsky.EightTree.p3_5_23_73_419
import Zelinsky.EightTree.p3_5_23_73_433
import Zelinsky.EightTree.p3_5_23_73_443
import Zelinsky.EightTree.p3_5_23_73_449
import Zelinsky.EightTree.p3_5_23_73_457
import Zelinsky.EightTree.p3_5_23_73_463
import Zelinsky.EightTree.p3_5_23_73_467
import Zelinsky.EightTree.p3_5_23_73_479
import Zelinsky.EightTree.p3_5_23_73_487
import Zelinsky.EightTree.p3_5_23_73_499
import Zelinsky.EightTree.p3_5_23_73_503
import Zelinsky.EightTree.p3_5_23_73_509
import Zelinsky.EightTree.p3_5_23_73_523
import Zelinsky.EightTree.p3_5_23_73_547
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_73_g1 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 73) :
    ∀ n ∈ ([349, 353, 359, 367, 373, 379, 383, 389, 397, 401, 409, 419, 421, 431, 433, 439, 443, 449, 457, 461, 463, 467, 479, 487, 491, 499, 503, 509, 521, 523, 541, 547] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_23_73_349 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_353 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_359 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_367 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_373 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_379 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_383 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_389 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_397 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_73_409 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_419 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_73_433 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_73_443 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_449 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_457 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_73_463 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_467 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_479 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_487 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_73_499 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_503 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_509 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_73_523 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_73_547 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
