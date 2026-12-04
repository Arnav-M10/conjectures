import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_29_53_269
import Zelinsky.EightTree.p3_5_29_53_277
import Zelinsky.EightTree.p3_5_29_53_283
import Zelinsky.EightTree.p3_5_29_53_293
import Zelinsky.EightTree.p3_5_29_53_307
import Zelinsky.EightTree.p3_5_29_53_313
import Zelinsky.EightTree.p3_5_29_53_317
import Zelinsky.EightTree.p3_5_29_53_337
import Zelinsky.EightTree.p3_5_29_53_347
import Zelinsky.EightTree.p3_5_29_53_353
import Zelinsky.EightTree.p3_5_29_53_359
import Zelinsky.EightTree.p3_5_29_53_367
import Zelinsky.EightTree.p3_5_29_53_373
import Zelinsky.EightTree.p3_5_29_53_379
import Zelinsky.EightTree.p3_5_29_53_383
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_29_53_g1 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 53) :
    ∀ n ∈ ([269, 271, 277, 281, 283, 293, 307, 311, 313, 317, 331, 337, 347, 349, 353, 359, 367, 373, 379, 383] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_29_53_269 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_53_277 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_53_283 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_293 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_307 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_53_313 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_317 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_53_337 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_347 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_53_353 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_359 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_367 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_373 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_379 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_383 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
