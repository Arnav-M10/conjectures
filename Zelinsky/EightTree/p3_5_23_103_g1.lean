import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_103_283
import Zelinsky.EightTree.p3_5_23_103_293
import Zelinsky.EightTree.p3_5_23_103_307
import Zelinsky.EightTree.p3_5_23_103_313
import Zelinsky.EightTree.p3_5_23_103_317
import Zelinsky.EightTree.p3_5_23_103_337
import Zelinsky.EightTree.p3_5_23_103_347
import Zelinsky.EightTree.p3_5_23_103_349
import Zelinsky.EightTree.p3_5_23_103_353
import Zelinsky.EightTree.p3_5_23_103_359
import Zelinsky.EightTree.p3_5_23_103_367
import Zelinsky.EightTree.p3_5_23_103_373
import Zelinsky.EightTree.p3_5_23_103_379
import Zelinsky.EightTree.p3_5_23_103_383
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_103_g1 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 103) :
    ∀ n ∈ ([281, 283, 293, 307, 311, 313, 317, 331, 337, 347, 349, 353, 359, 367, 373, 379, 383] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_103_283 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_103_293 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_103_307 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_103_313 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_103_317 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_103_337 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_103_347 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_103_349 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_103_353 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_103_359 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_103_367 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_103_373 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_103_379 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_103_383 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
