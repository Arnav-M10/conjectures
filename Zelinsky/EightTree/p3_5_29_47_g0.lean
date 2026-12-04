import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_29_47_127
import Zelinsky.EightTree.p3_5_29_47_137
import Zelinsky.EightTree.p3_5_29_47_139
import Zelinsky.EightTree.p3_5_29_47_149
import Zelinsky.EightTree.p3_5_29_47_157
import Zelinsky.EightTree.p3_5_29_47_163
import Zelinsky.EightTree.p3_5_29_47_167
import Zelinsky.EightTree.p3_5_29_47_173
import Zelinsky.EightTree.p3_5_29_47_179
import Zelinsky.EightTree.p3_5_29_47_193
import Zelinsky.EightTree.p3_5_29_47_197
import Zelinsky.EightTree.p3_5_29_47_199
import Zelinsky.EightTree.p3_5_29_47_223
import Zelinsky.EightTree.p3_5_29_47_227
import Zelinsky.EightTree.p3_5_29_47_229
import Zelinsky.EightTree.p3_5_29_47_239
import Zelinsky.EightTree.p3_5_29_47_257
import Zelinsky.EightTree.p3_5_29_47_263
import Zelinsky.EightTree.p3_5_29_47_269
import Zelinsky.EightTree.p3_5_29_47_277
import Zelinsky.EightTree.p3_5_29_47_293
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_29_47_g0 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 47) :
    ∀ n ∈ ([127, 131, 137, 139, 149, 151, 157, 163, 167, 173, 179, 181, 191, 193, 197, 199, 211, 223, 227, 229, 233, 239, 241, 251, 257, 263, 269, 271, 277, 281, 283, 293] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_29_47_127 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_47_137 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_139 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_149 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_47_157 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_163 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_167 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_173 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_179 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_47_193 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_197 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_199 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_47_223 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_227 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_229 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_47_239 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_47_257 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_263 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_47_269 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_47_277 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_47_293 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
