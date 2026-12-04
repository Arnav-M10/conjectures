import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_59_1193
import Zelinsky.EightTree.p3_5_23_59_1213
import Zelinsky.EightTree.p3_5_23_59_1217
import Zelinsky.EightTree.p3_5_23_59_1223
import Zelinsky.EightTree.p3_5_23_59_1229
import Zelinsky.EightTree.p3_5_23_59_1237
import Zelinsky.EightTree.p3_5_23_59_1249
import Zelinsky.EightTree.p3_5_23_59_1259
import Zelinsky.EightTree.p3_5_23_59_1277
import Zelinsky.EightTree.p3_5_23_59_1279
import Zelinsky.EightTree.p3_5_23_59_1283
import Zelinsky.EightTree.p3_5_23_59_1297
import Zelinsky.EightTree.p3_5_23_59_1303
import Zelinsky.EightTree.p3_5_23_59_1307
import Zelinsky.EightTree.p3_5_23_59_1319
import Zelinsky.EightTree.p3_5_23_59_1327
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_59_g4 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 59) :
    ∀ n ∈ ([1193, 1201, 1213, 1217, 1223, 1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283, 1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321, 1327] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_23_59_1193 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_1213 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_1217 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_1223 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_1229 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_1237 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_1249 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_1259 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_1277 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_1279 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_1283 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_1297 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_1303 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_1307 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_1319 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_1327 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
