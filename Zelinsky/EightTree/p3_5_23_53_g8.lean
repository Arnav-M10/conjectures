import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_53_2897
import Zelinsky.EightTree.p3_5_23_53_2903
import Zelinsky.EightTree.p3_5_23_53_2909
import Zelinsky.EightTree.p3_5_23_53_2917
import Zelinsky.EightTree.p3_5_23_53_2927
import Zelinsky.EightTree.p3_5_23_53_2939
import Zelinsky.EightTree.p3_5_23_53_2953
import Zelinsky.EightTree.p3_5_23_53_2957
import Zelinsky.EightTree.p3_5_23_53_2963
import Zelinsky.EightTree.p3_5_23_53_2999
import Zelinsky.EightTree.p3_5_23_53_3019
import Zelinsky.EightTree.p3_5_23_53_3023
import Zelinsky.EightTree.p3_5_23_53_3049
import Zelinsky.EightTree.p3_5_23_53_3067
import Zelinsky.EightTree.p3_5_23_53_3079
import Zelinsky.EightTree.p3_5_23_53_3089
import Zelinsky.EightTree.p3_5_23_53_3109
import Zelinsky.EightTree.p3_5_23_53_3119
import Zelinsky.EightTree.p3_5_23_53_3137
import Zelinsky.EightTree.p3_5_23_53_3163
import Zelinsky.EightTree.p3_5_23_53_3167
import Zelinsky.EightTree.p3_5_23_53_3169
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_53_g8 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 53) :
    ∀ n ∈ ([2897, 2903, 2909, 2917, 2927, 2939, 2953, 2957, 2963, 2969, 2971, 2999, 3001, 3011, 3019, 3023, 3037, 3041, 3049, 3061, 3067, 3079, 3083, 3089, 3109, 3119, 3121, 3137, 3163, 3167, 3169, 3181] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_23_53_2897 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2903 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2909 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2917 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2927 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2939 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2953 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2957 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2963 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2999 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3019 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3023 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3049 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3067 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3079 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3089 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3109 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3119 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3137 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3163 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3167 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3169 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
