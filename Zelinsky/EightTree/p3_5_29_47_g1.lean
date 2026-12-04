import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_29_47_307
import Zelinsky.EightTree.p3_5_29_47_313
import Zelinsky.EightTree.p3_5_29_47_317
import Zelinsky.EightTree.p3_5_29_47_337
import Zelinsky.EightTree.p3_5_29_47_347
import Zelinsky.EightTree.p3_5_29_47_353
import Zelinsky.EightTree.p3_5_29_47_359
import Zelinsky.EightTree.p3_5_29_47_367
import Zelinsky.EightTree.p3_5_29_47_373
import Zelinsky.EightTree.p3_5_29_47_379
import Zelinsky.EightTree.p3_5_29_47_383
import Zelinsky.EightTree.p3_5_29_47_389
import Zelinsky.EightTree.p3_5_29_47_397
import Zelinsky.EightTree.p3_5_29_47_409
import Zelinsky.EightTree.p3_5_29_47_419
import Zelinsky.EightTree.p3_5_29_47_433
import Zelinsky.EightTree.p3_5_29_47_439
import Zelinsky.EightTree.p3_5_29_47_443
import Zelinsky.EightTree.p3_5_29_47_449
import Zelinsky.EightTree.p3_5_29_47_457
import Zelinsky.EightTree.p3_5_29_47_463
import Zelinsky.EightTree.p3_5_29_47_467
import Zelinsky.EightTree.p3_5_29_47_479
import Zelinsky.EightTree.p3_5_29_47_487
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_29_47_g1 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 47) :
    ∀ n ∈ ([307, 311, 313, 317, 331, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 401, 409, 419, 421, 431, 433, 439, 443, 449, 457, 461, 463, 467, 479, 487, 491] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_29_47_307 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_47_313 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_317 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_47_337 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_347 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_47_353 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_359 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_367 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_373 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_379 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_383 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_389 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_397 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_47_409 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_419 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_47_433 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_439 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_443 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_449 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_457 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_47_463 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_467 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_479 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_487 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
