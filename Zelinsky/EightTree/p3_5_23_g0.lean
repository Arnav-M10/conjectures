import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_53
import Zelinsky.EightTree.p3_5_23_59
import Zelinsky.EightTree.p3_5_23_67
import Zelinsky.EightTree.p3_5_23_73
import Zelinsky.EightTree.p3_5_23_79
import Zelinsky.EightTree.p3_5_23_83
import Zelinsky.EightTree.p3_5_23_89
import Zelinsky.EightTree.p3_5_23_97
import Zelinsky.EightTree.p3_5_23_103
import Zelinsky.EightTree.p3_5_23_107
import Zelinsky.EightTree.p3_5_23_109
import Zelinsky.EightTree.p3_5_23_113
import Zelinsky.EightTree.p3_5_23_127
import Zelinsky.EightTree.p3_5_23_137
import Zelinsky.EightTree.p3_5_23_149
import Zelinsky.EightTree.p3_5_23_157
import Zelinsky.EightTree.p3_5_23_163
import Zelinsky.EightTree.p3_5_23_167
import Zelinsky.EightTree.p3_5_23_173
import Zelinsky.EightTree.p3_5_23_179
import Zelinsky.EightTree.p3_5_23_193
import Zelinsky.EightTree.p3_5_23_197
import Zelinsky.EightTree.p3_5_23_199
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_g0 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) :
    ∀ n ∈ ([53, 59, 61, 67, 71, 73, 79, 83, 89, 97, 101, 103, 107, 109, 113, 127, 131, 137, 139, 149, 151, 157, 163, 167, 173, 179, 181, 191, 193, 197, 199, 211] : List ℕ), p 3=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_23_53 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_59 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_67 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_73 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_79 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_83 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_89 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_97 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_103 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_107 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_109 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_113 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_127 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_137 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_149 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_157 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_163 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_167 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_173 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_179 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_193 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_197 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_199 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
