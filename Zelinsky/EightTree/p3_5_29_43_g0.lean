import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_29_43_179
import Zelinsky.EightTree.p3_5_29_43_193
import Zelinsky.EightTree.p3_5_29_43_197
import Zelinsky.EightTree.p3_5_29_43_199
import Zelinsky.EightTree.p3_5_29_43_223
import Zelinsky.EightTree.p3_5_29_43_227
import Zelinsky.EightTree.p3_5_29_43_229
import Zelinsky.EightTree.p3_5_29_43_239
import Zelinsky.EightTree.p3_5_29_43_257
import Zelinsky.EightTree.p3_5_29_43_263
import Zelinsky.EightTree.p3_5_29_43_269
import Zelinsky.EightTree.p3_5_29_43_277
import Zelinsky.EightTree.p3_5_29_43_283
import Zelinsky.EightTree.p3_5_29_43_293
import Zelinsky.EightTree.p3_5_29_43_307
import Zelinsky.EightTree.p3_5_29_43_313
import Zelinsky.EightTree.p3_5_29_43_317
import Zelinsky.EightTree.p3_5_29_43_337
import Zelinsky.EightTree.p3_5_29_43_347
import Zelinsky.EightTree.p3_5_29_43_353
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_29_43_g0 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 43) :
    ∀ n ∈ ([173, 179, 181, 191, 193, 197, 199, 211, 223, 227, 229, 233, 239, 241, 251, 257, 263, 269, 271, 277, 281, 283, 293, 307, 311, 313, 317, 331, 337, 347, 349, 353] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_43_179 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_43_193 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_197 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_199 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_43_223 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_227 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_229 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_43_239 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_43_257 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_263 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_269 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_43_277 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_43_283 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_293 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_307 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_43_313 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_317 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_43_337 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_43_347 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_43_353 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
