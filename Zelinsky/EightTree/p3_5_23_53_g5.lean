import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_53_2143
import Zelinsky.EightTree.p3_5_23_53_2153
import Zelinsky.EightTree.p3_5_23_53_2179
import Zelinsky.EightTree.p3_5_23_53_2203
import Zelinsky.EightTree.p3_5_23_53_2207
import Zelinsky.EightTree.p3_5_23_53_2213
import Zelinsky.EightTree.p3_5_23_53_2237
import Zelinsky.EightTree.p3_5_23_53_2239
import Zelinsky.EightTree.p3_5_23_53_2243
import Zelinsky.EightTree.p3_5_23_53_2267
import Zelinsky.EightTree.p3_5_23_53_2269
import Zelinsky.EightTree.p3_5_23_53_2273
import Zelinsky.EightTree.p3_5_23_53_2287
import Zelinsky.EightTree.p3_5_23_53_2293
import Zelinsky.EightTree.p3_5_23_53_2297
import Zelinsky.EightTree.p3_5_23_53_2309
import Zelinsky.EightTree.p3_5_23_53_2339
import Zelinsky.EightTree.p3_5_23_53_2357
import Zelinsky.EightTree.p3_5_23_53_2377
import Zelinsky.EightTree.p3_5_23_53_2383
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_53_g5 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 53) :
    ∀ n ∈ ([2141, 2143, 2153, 2161, 2179, 2203, 2207, 2213, 2221, 2237, 2239, 2243, 2251, 2267, 2269, 2273, 2281, 2287, 2293, 2297, 2309, 2311, 2333, 2339, 2341, 2347, 2351, 2357, 2371, 2377, 2381, 2383] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2143 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2153 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2179 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2203 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2207 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2213 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2237 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2239 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2243 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2267 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2269 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2273 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2287 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2293 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2297 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2309 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2339 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2357 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2377 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2383 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
