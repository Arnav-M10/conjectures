import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_29_37_1873
import Zelinsky.EightTree.p3_5_29_37_1877
import Zelinsky.EightTree.p3_5_29_37_1879
import Zelinsky.EightTree.p3_5_29_37_1889
import Zelinsky.EightTree.p3_5_29_37_1907
import Zelinsky.EightTree.p3_5_29_37_1913
import Zelinsky.EightTree.p3_5_29_37_1933
import Zelinsky.EightTree.p3_5_29_37_1949
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_29_37_g6 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 37) :
    ∀ n ∈ ([1871, 1873, 1877, 1879, 1889, 1901, 1907, 1913, 1931, 1933, 1949, 1951] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1873 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1877 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1879 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1889 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1907 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1913 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1933 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1949 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
