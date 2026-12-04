import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_83_127
import Zelinsky.EightTree.p3_5_23_83_137
import Zelinsky.EightTree.p3_5_23_83_149
import Zelinsky.EightTree.p3_5_23_83_157
import Zelinsky.EightTree.p3_5_23_83_163
import Zelinsky.EightTree.p3_5_23_83_173
import Zelinsky.EightTree.p3_5_23_83_179
import Zelinsky.EightTree.p3_5_23_83_193
import Zelinsky.EightTree.p3_5_23_83_197
import Zelinsky.EightTree.p3_5_23_83_199
import Zelinsky.EightTree.p3_5_23_83_223
import Zelinsky.EightTree.p3_5_23_83_227
import Zelinsky.EightTree.p3_5_23_83_229
import Zelinsky.EightTree.p3_5_23_83_233
import Zelinsky.EightTree.p3_5_23_83_239
import Zelinsky.EightTree.p3_5_23_83_257
import Zelinsky.EightTree.p3_5_23_83_263
import Zelinsky.EightTree.p3_5_23_83_269
import Zelinsky.EightTree.p3_5_23_83_283
import Zelinsky.EightTree.p3_5_23_83_293
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_83_g0 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 83) :
    ∀ n ∈ ([127, 131, 137, 139, 149, 151, 157, 163, 167, 173, 179, 181, 191, 193, 197, 199, 211, 223, 227, 229, 233, 239, 241, 251, 257, 263, 269, 271, 277, 281, 283, 293] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_23_83_127 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_83_137 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_83_149 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_83_157 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_83_163 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_83_173 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_83_179 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_83_193 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_83_197 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_83_199 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_83_223 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_83_227 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_83_229 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_83_233 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_83_239 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_83_257 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_83_263 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_83_269 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_83_283 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_83_293 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
