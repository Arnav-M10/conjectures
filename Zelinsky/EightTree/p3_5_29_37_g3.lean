import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_29_37_1153
import Zelinsky.EightTree.p3_5_29_37_1163
import Zelinsky.EightTree.p3_5_29_37_1187
import Zelinsky.EightTree.p3_5_29_37_1193
import Zelinsky.EightTree.p3_5_29_37_1213
import Zelinsky.EightTree.p3_5_29_37_1217
import Zelinsky.EightTree.p3_5_29_37_1223
import Zelinsky.EightTree.p3_5_29_37_1229
import Zelinsky.EightTree.p3_5_29_37_1237
import Zelinsky.EightTree.p3_5_29_37_1249
import Zelinsky.EightTree.p3_5_29_37_1279
import Zelinsky.EightTree.p3_5_29_37_1283
import Zelinsky.EightTree.p3_5_29_37_1289
import Zelinsky.EightTree.p3_5_29_37_1297
import Zelinsky.EightTree.p3_5_29_37_1303
import Zelinsky.EightTree.p3_5_29_37_1307
import Zelinsky.EightTree.p3_5_29_37_1319
import Zelinsky.EightTree.p3_5_29_37_1327
import Zelinsky.EightTree.p3_5_29_37_1367
import Zelinsky.EightTree.p3_5_29_37_1373
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_29_37_g3 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 37) :
    ∀ n ∈ ([1151, 1153, 1163, 1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223, 1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283, 1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321, 1327, 1361, 1367, 1373, 1381] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1153 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1163 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1187 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1193 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1213 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1217 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1223 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1229 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1237 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1249 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1279 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1283 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1289 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1297 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1303 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1307 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1319 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1327 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1367 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1373 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
