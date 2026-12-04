import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_29_53_97
import Zelinsky.EightTree.p3_5_29_53_103
import Zelinsky.EightTree.p3_5_29_53_109
import Zelinsky.EightTree.p3_5_29_53_113
import Zelinsky.EightTree.p3_5_29_53_127
import Zelinsky.EightTree.p3_5_29_53_137
import Zelinsky.EightTree.p3_5_29_53_139
import Zelinsky.EightTree.p3_5_29_53_149
import Zelinsky.EightTree.p3_5_29_53_157
import Zelinsky.EightTree.p3_5_29_53_163
import Zelinsky.EightTree.p3_5_29_53_167
import Zelinsky.EightTree.p3_5_29_53_173
import Zelinsky.EightTree.p3_5_29_53_179
import Zelinsky.EightTree.p3_5_29_53_193
import Zelinsky.EightTree.p3_5_29_53_197
import Zelinsky.EightTree.p3_5_29_53_199
import Zelinsky.EightTree.p3_5_29_53_223
import Zelinsky.EightTree.p3_5_29_53_227
import Zelinsky.EightTree.p3_5_29_53_229
import Zelinsky.EightTree.p3_5_29_53_239
import Zelinsky.EightTree.p3_5_29_53_257
import Zelinsky.EightTree.p3_5_29_53_263
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_29_53_g0 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 53) :
    ∀ n ∈ ([97, 101, 103, 107, 109, 113, 127, 131, 137, 139, 149, 151, 157, 163, 167, 173, 179, 181, 191, 193, 197, 199, 211, 223, 227, 229, 233, 239, 241, 251, 257, 263] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_29_53_97 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_53_103 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_53_109 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_113 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_127 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_53_137 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_139 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_149 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_53_157 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_163 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_167 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_173 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_179 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_53_193 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_197 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_199 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_53_223 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_227 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_229 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_53_239 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_53_257 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_53_263 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
