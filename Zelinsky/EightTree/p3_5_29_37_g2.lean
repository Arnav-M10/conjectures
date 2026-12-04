import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_29_37_937
import Zelinsky.EightTree.p3_5_29_37_947
import Zelinsky.EightTree.p3_5_29_37_953
import Zelinsky.EightTree.p3_5_29_37_967
import Zelinsky.EightTree.p3_5_29_37_977
import Zelinsky.EightTree.p3_5_29_37_983
import Zelinsky.EightTree.p3_5_29_37_997
import Zelinsky.EightTree.p3_5_29_37_1009
import Zelinsky.EightTree.p3_5_29_37_1013
import Zelinsky.EightTree.p3_5_29_37_1019
import Zelinsky.EightTree.p3_5_29_37_1033
import Zelinsky.EightTree.p3_5_29_37_1039
import Zelinsky.EightTree.p3_5_29_37_1049
import Zelinsky.EightTree.p3_5_29_37_1063
import Zelinsky.EightTree.p3_5_29_37_1069
import Zelinsky.EightTree.p3_5_29_37_1087
import Zelinsky.EightTree.p3_5_29_37_1093
import Zelinsky.EightTree.p3_5_29_37_1097
import Zelinsky.EightTree.p3_5_29_37_1109
import Zelinsky.EightTree.p3_5_29_37_1117
import Zelinsky.EightTree.p3_5_29_37_1123
import Zelinsky.EightTree.p3_5_29_37_1129
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_29_37_g2 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 37) :
    ∀ n ∈ ([929, 937, 941, 947, 953, 967, 971, 977, 983, 991, 997, 1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049, 1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097, 1103, 1109, 1117, 1123, 1129] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_937 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_947 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_953 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_967 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_977 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_983 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_997 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1009 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1013 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1019 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1033 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1039 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1049 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1063 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1069 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1087 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1093 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1097 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1109 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1117 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1123 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1129 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
