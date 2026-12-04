import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_59_977
import Zelinsky.EightTree.p3_5_23_59_983
import Zelinsky.EightTree.p3_5_23_59_997
import Zelinsky.EightTree.p3_5_23_59_1009
import Zelinsky.EightTree.p3_5_23_59_1019
import Zelinsky.EightTree.p3_5_23_59_1033
import Zelinsky.EightTree.p3_5_23_59_1039
import Zelinsky.EightTree.p3_5_23_59_1049
import Zelinsky.EightTree.p3_5_23_59_1069
import Zelinsky.EightTree.p3_5_23_59_1087
import Zelinsky.EightTree.p3_5_23_59_1093
import Zelinsky.EightTree.p3_5_23_59_1097
import Zelinsky.EightTree.p3_5_23_59_1103
import Zelinsky.EightTree.p3_5_23_59_1109
import Zelinsky.EightTree.p3_5_23_59_1117
import Zelinsky.EightTree.p3_5_23_59_1123
import Zelinsky.EightTree.p3_5_23_59_1129
import Zelinsky.EightTree.p3_5_23_59_1153
import Zelinsky.EightTree.p3_5_23_59_1163
import Zelinsky.EightTree.p3_5_23_59_1187
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_59_g3 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 59) :
    ∀ n ∈ ([971, 977, 983, 991, 997, 1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049, 1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097, 1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163, 1171, 1181, 1187] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_977 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_983 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_997 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_1009 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_1019 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_1033 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_1039 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_1049 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_1069 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_1087 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_1093 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_1097 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_1103 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_1109 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_1117 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_1123 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_1129 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_1153 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_59_1163 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_59_1187 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
