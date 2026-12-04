import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_59_337
import Zelinsky.EightTree.p3_5_23_59_347
import Zelinsky.EightTree.p3_5_23_59_349
import Zelinsky.EightTree.p3_5_23_59_353
import Zelinsky.EightTree.p3_5_23_59_359
import Zelinsky.EightTree.p3_5_23_59_367
import Zelinsky.EightTree.p3_5_23_59_373
import Zelinsky.EightTree.p3_5_23_59_379
import Zelinsky.EightTree.p3_5_23_59_383
import Zelinsky.EightTree.p3_5_23_59_389
import Zelinsky.EightTree.p3_5_23_59_397
import Zelinsky.EightTree.p3_5_23_59_409
import Zelinsky.EightTree.p3_5_23_59_419
import Zelinsky.EightTree.p3_5_23_59_433
import Zelinsky.EightTree.p3_5_23_59_439
import Zelinsky.EightTree.p3_5_23_59_443
import Zelinsky.EightTree.p3_5_23_59_449
import Zelinsky.EightTree.p3_5_23_59_457
import Zelinsky.EightTree.p3_5_23_59_463
import Zelinsky.EightTree.p3_5_23_59_467
import Zelinsky.EightTree.p3_5_23_59_479
import Zelinsky.EightTree.p3_5_23_59_487
import Zelinsky.EightTree.p3_5_23_59_499
import Zelinsky.EightTree.p3_5_23_59_503
import Zelinsky.EightTree.p3_5_23_59_509
import Zelinsky.EightTree.p3_5_23_59_523
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_59_g0 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 59) :
    ∀ n ∈ ([337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 401, 409, 419, 421, 431, 433, 439, 443, 449, 457, 461, 463, 467, 479, 487, 491, 499, 503, 509, 521, 523] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_23_59_337 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_347 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_349 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_353 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_359 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_367 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_373 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_379 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_383 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_389 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_397 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_409 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_419 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_433 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_439 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_443 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_449 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_457 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_463 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_467 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_479 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_487 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_499 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_503 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_509 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_523 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
