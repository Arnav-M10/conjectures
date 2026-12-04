import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_73_163
import Zelinsky.EightTree.p3_5_23_73_167
import Zelinsky.EightTree.p3_5_23_73_173
import Zelinsky.EightTree.p3_5_23_73_179
import Zelinsky.EightTree.p3_5_23_73_193
import Zelinsky.EightTree.p3_5_23_73_197
import Zelinsky.EightTree.p3_5_23_73_199
import Zelinsky.EightTree.p3_5_23_73_223
import Zelinsky.EightTree.p3_5_23_73_227
import Zelinsky.EightTree.p3_5_23_73_229
import Zelinsky.EightTree.p3_5_23_73_233
import Zelinsky.EightTree.p3_5_23_73_239
import Zelinsky.EightTree.p3_5_23_73_257
import Zelinsky.EightTree.p3_5_23_73_263
import Zelinsky.EightTree.p3_5_23_73_269
import Zelinsky.EightTree.p3_5_23_73_283
import Zelinsky.EightTree.p3_5_23_73_307
import Zelinsky.EightTree.p3_5_23_73_313
import Zelinsky.EightTree.p3_5_23_73_317
import Zelinsky.EightTree.p3_5_23_73_337
import Zelinsky.EightTree.p3_5_23_73_347
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_73_g0 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 73) :
    ∀ n ∈ ([163, 167, 173, 179, 181, 191, 193, 197, 199, 211, 223, 227, 229, 233, 239, 241, 251, 257, 263, 269, 271, 277, 281, 283, 293, 307, 311, 313, 317, 331, 337, 347] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_23_73_163 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_167 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_173 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_179 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_73_193 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_197 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_199 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_73_223 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_227 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_229 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_233 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_239 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_73_257 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_263 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_269 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_73_283 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_73_307 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_73_313 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_317 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_73_337 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_73_347 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
