import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_29_67_73
import Zelinsky.EightTree.p3_5_29_67_79
import Zelinsky.EightTree.p3_5_29_67_83
import Zelinsky.EightTree.p3_5_29_67_89
import Zelinsky.EightTree.p3_5_29_67_97
import Zelinsky.EightTree.p3_5_29_67_103
import Zelinsky.EightTree.p3_5_29_67_107
import Zelinsky.EightTree.p3_5_29_67_109
import Zelinsky.EightTree.p3_5_29_67_113
import Zelinsky.EightTree.p3_5_29_67_127
import Zelinsky.EightTree.p3_5_29_67_137
import Zelinsky.EightTree.p3_5_29_67_139
import Zelinsky.EightTree.p3_5_29_67_149
import Zelinsky.EightTree.p3_5_29_67_157
import Zelinsky.EightTree.p3_5_29_67_163
import Zelinsky.EightTree.p3_5_29_67_167
import Zelinsky.EightTree.p3_5_29_67_173
import Zelinsky.EightTree.p3_5_29_67_179
import Zelinsky.EightTree.p3_5_29_67_193
import Zelinsky.EightTree.p3_5_29_67_197
import Zelinsky.EightTree.p3_5_29_67_199
import Zelinsky.EightTree.p3_5_29_67_223
import Zelinsky.EightTree.p3_5_29_67_227
import Zelinsky.EightTree.p3_5_29_67_229
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_29_67_g0 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 67) :
    ∀ n ∈ ([71, 73, 79, 83, 89, 97, 101, 103, 107, 109, 113, 127, 131, 137, 139, 149, 151, 157, 163, 167, 173, 179, 181, 191, 193, 197, 199, 211, 223, 227, 229, 233] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_67_73 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_67_79 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_67_83 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_67_89 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_67_97 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_67_103 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_67_107 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_67_109 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_67_113 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_67_127 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_67_137 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_67_139 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_67_149 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_67_157 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_67_163 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_67_167 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_67_173 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_67_179 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_67_193 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_67_197 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_67_199 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_67_223 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_67_227 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_67_229 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
