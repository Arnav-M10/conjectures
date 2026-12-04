import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_79_137
import Zelinsky.EightTree.p3_5_23_79_149
import Zelinsky.EightTree.p3_5_23_79_157
import Zelinsky.EightTree.p3_5_23_79_163
import Zelinsky.EightTree.p3_5_23_79_167
import Zelinsky.EightTree.p3_5_23_79_173
import Zelinsky.EightTree.p3_5_23_79_179
import Zelinsky.EightTree.p3_5_23_79_193
import Zelinsky.EightTree.p3_5_23_79_197
import Zelinsky.EightTree.p3_5_23_79_199
import Zelinsky.EightTree.p3_5_23_79_223
import Zelinsky.EightTree.p3_5_23_79_227
import Zelinsky.EightTree.p3_5_23_79_229
import Zelinsky.EightTree.p3_5_23_79_233
import Zelinsky.EightTree.p3_5_23_79_239
import Zelinsky.EightTree.p3_5_23_79_257
import Zelinsky.EightTree.p3_5_23_79_263
import Zelinsky.EightTree.p3_5_23_79_269
import Zelinsky.EightTree.p3_5_23_79_283
import Zelinsky.EightTree.p3_5_23_79_293
import Zelinsky.EightTree.p3_5_23_79_307
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_79_g0 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 79) :
    ∀ n ∈ ([137, 139, 149, 151, 157, 163, 167, 173, 179, 181, 191, 193, 197, 199, 211, 223, 227, 229, 233, 239, 241, 251, 257, 263, 269, 271, 277, 281, 283, 293, 307, 311] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_23_79_137 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_79_149 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_79_157 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_163 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_167 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_173 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_179 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_79_193 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_197 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_199 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_79_223 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_227 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_229 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_233 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_239 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_79_257 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_263 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_269 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_79_283 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_293 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_79_307 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
