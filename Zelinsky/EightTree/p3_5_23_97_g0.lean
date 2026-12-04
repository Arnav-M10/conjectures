import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_97_107
import Zelinsky.EightTree.p3_5_23_97_109
import Zelinsky.EightTree.p3_5_23_97_113
import Zelinsky.EightTree.p3_5_23_97_127
import Zelinsky.EightTree.p3_5_23_97_137
import Zelinsky.EightTree.p3_5_23_97_149
import Zelinsky.EightTree.p3_5_23_97_157
import Zelinsky.EightTree.p3_5_23_97_163
import Zelinsky.EightTree.p3_5_23_97_167
import Zelinsky.EightTree.p3_5_23_97_173
import Zelinsky.EightTree.p3_5_23_97_179
import Zelinsky.EightTree.p3_5_23_97_193
import Zelinsky.EightTree.p3_5_23_97_197
import Zelinsky.EightTree.p3_5_23_97_199
import Zelinsky.EightTree.p3_5_23_97_223
import Zelinsky.EightTree.p3_5_23_97_227
import Zelinsky.EightTree.p3_5_23_97_229
import Zelinsky.EightTree.p3_5_23_97_233
import Zelinsky.EightTree.p3_5_23_97_239
import Zelinsky.EightTree.p3_5_23_97_257
import Zelinsky.EightTree.p3_5_23_97_263
import Zelinsky.EightTree.p3_5_23_97_269
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_97_g0 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 97) :
    ∀ n ∈ ([107, 109, 113, 127, 131, 137, 139, 149, 151, 157, 163, 167, 173, 179, 181, 191, 193, 197, 199, 211, 223, 227, 229, 233, 239, 241, 251, 257, 263, 269, 271, 277] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_23_97_107 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_97_109 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_97_113 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_97_127 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_97_137 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_97_149 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_97_157 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_97_163 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_97_167 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_97_173 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_97_179 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_97_193 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_97_197 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_97_199 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_97_223 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_97_227 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_97_229 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_97_233 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_97_239 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_97_257 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_97_263 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_97_269 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
