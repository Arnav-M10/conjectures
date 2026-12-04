import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_53_3187
import Zelinsky.EightTree.p3_5_23_53_3203
import Zelinsky.EightTree.p3_5_23_53_3209
import Zelinsky.EightTree.p3_5_23_53_3217
import Zelinsky.EightTree.p3_5_23_53_3229
import Zelinsky.EightTree.p3_5_23_53_3253
import Zelinsky.EightTree.p3_5_23_53_3257
import Zelinsky.EightTree.p3_5_23_53_3259
import Zelinsky.EightTree.p3_5_23_53_3299
import Zelinsky.EightTree.p3_5_23_53_3307
import Zelinsky.EightTree.p3_5_23_53_3319
import Zelinsky.EightTree.p3_5_23_53_3323
import Zelinsky.EightTree.p3_5_23_53_3329
import Zelinsky.EightTree.p3_5_23_53_3343
import Zelinsky.EightTree.p3_5_23_53_3347
import Zelinsky.EightTree.p3_5_23_53_3373
import Zelinsky.EightTree.p3_5_23_53_3389
import Zelinsky.EightTree.p3_5_23_53_3407
import Zelinsky.EightTree.p3_5_23_53_3413
import Zelinsky.EightTree.p3_5_23_53_3433
import Zelinsky.EightTree.p3_5_23_53_3449
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_53_g9 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 53) :
    ∀ n ∈ ([3187, 3191, 3203, 3209, 3217, 3221, 3229, 3251, 3253, 3257, 3259, 3271, 3299, 3301, 3307, 3313, 3319, 3323, 3329, 3331, 3343, 3347, 3359, 3361, 3371, 3373, 3389, 3391, 3407, 3413, 3433, 3449] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_23_53_3187 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3203 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3209 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3217 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3229 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3253 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3257 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3259 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3299 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3307 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3319 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3323 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3329 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3343 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3347 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3373 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3389 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_3407 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3413 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3433 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_3449 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
