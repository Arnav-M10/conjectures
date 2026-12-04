import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_79_313
import Zelinsky.EightTree.p3_5_23_79_337
import Zelinsky.EightTree.p3_5_23_79_347
import Zelinsky.EightTree.p3_5_23_79_349
import Zelinsky.EightTree.p3_5_23_79_353
import Zelinsky.EightTree.p3_5_23_79_359
import Zelinsky.EightTree.p3_5_23_79_367
import Zelinsky.EightTree.p3_5_23_79_373
import Zelinsky.EightTree.p3_5_23_79_379
import Zelinsky.EightTree.p3_5_23_79_383
import Zelinsky.EightTree.p3_5_23_79_389
import Zelinsky.EightTree.p3_5_23_79_397
import Zelinsky.EightTree.p3_5_23_79_409
import Zelinsky.EightTree.p3_5_23_79_419
import Zelinsky.EightTree.p3_5_23_79_433
import Zelinsky.EightTree.p3_5_23_79_439
import Zelinsky.EightTree.p3_5_23_79_443
import Zelinsky.EightTree.p3_5_23_79_449
import Zelinsky.EightTree.p3_5_23_79_457
import Zelinsky.EightTree.p3_5_23_79_463
import Zelinsky.EightTree.p3_5_23_79_467
import Zelinsky.EightTree.p3_5_23_79_479
import Zelinsky.EightTree.p3_5_23_79_487
import Zelinsky.EightTree.p3_5_23_79_499
import Zelinsky.EightTree.p3_5_23_79_503
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_79_g1 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 79) :
    ∀ n ∈ ([313, 317, 331, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 401, 409, 419, 421, 431, 433, 439, 443, 449, 457, 461, 463, 467, 479, 487, 491, 499, 503] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_23_79_313 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_79_337 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_347 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_349 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_353 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_359 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_367 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_373 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_379 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_383 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_389 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_397 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_79_409 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_419 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_79_433 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_439 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_443 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_449 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_457 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_79_463 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_467 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_479 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_487 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_79_499 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_503 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
