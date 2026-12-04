import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_67_199
import Zelinsky.EightTree.p3_5_23_67_223
import Zelinsky.EightTree.p3_5_23_67_227
import Zelinsky.EightTree.p3_5_23_67_229
import Zelinsky.EightTree.p3_5_23_67_233
import Zelinsky.EightTree.p3_5_23_67_239
import Zelinsky.EightTree.p3_5_23_67_257
import Zelinsky.EightTree.p3_5_23_67_263
import Zelinsky.EightTree.p3_5_23_67_283
import Zelinsky.EightTree.p3_5_23_67_293
import Zelinsky.EightTree.p3_5_23_67_307
import Zelinsky.EightTree.p3_5_23_67_313
import Zelinsky.EightTree.p3_5_23_67_317
import Zelinsky.EightTree.p3_5_23_67_337
import Zelinsky.EightTree.p3_5_23_67_347
import Zelinsky.EightTree.p3_5_23_67_349
import Zelinsky.EightTree.p3_5_23_67_353
import Zelinsky.EightTree.p3_5_23_67_359
import Zelinsky.EightTree.p3_5_23_67_367
import Zelinsky.EightTree.p3_5_23_67_373
import Zelinsky.EightTree.p3_5_23_67_379
import Zelinsky.EightTree.p3_5_23_67_383
import Zelinsky.EightTree.p3_5_23_67_389
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_67_g0 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) :
    ∀ n ∈ ([199, 211, 223, 227, 229, 233, 239, 241, 251, 257, 263, 269, 271, 277, 281, 283, 293, 307, 311, 313, 317, 331, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_23_67_199 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_67_223 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_227 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_229 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_233 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_239 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_67_257 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_263 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_67_283 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_293 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_307 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_67_313 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_317 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_67_337 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_347 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_349 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_353 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_359 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_367 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_373 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_379 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_383 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_67_389 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
