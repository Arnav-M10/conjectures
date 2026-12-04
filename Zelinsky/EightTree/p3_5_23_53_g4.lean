import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_53_1907
import Zelinsky.EightTree.p3_5_23_53_1913
import Zelinsky.EightTree.p3_5_23_53_1949
import Zelinsky.EightTree.p3_5_23_53_1973
import Zelinsky.EightTree.p3_5_23_53_1987
import Zelinsky.EightTree.p3_5_23_53_1993
import Zelinsky.EightTree.p3_5_23_53_1997
import Zelinsky.EightTree.p3_5_23_53_1999
import Zelinsky.EightTree.p3_5_23_53_2003
import Zelinsky.EightTree.p3_5_23_53_2017
import Zelinsky.EightTree.p3_5_23_53_2027
import Zelinsky.EightTree.p3_5_23_53_2029
import Zelinsky.EightTree.p3_5_23_53_2039
import Zelinsky.EightTree.p3_5_23_53_2053
import Zelinsky.EightTree.p3_5_23_53_2063
import Zelinsky.EightTree.p3_5_23_53_2069
import Zelinsky.EightTree.p3_5_23_53_2083
import Zelinsky.EightTree.p3_5_23_53_2087
import Zelinsky.EightTree.p3_5_23_53_2089
import Zelinsky.EightTree.p3_5_23_53_2099
import Zelinsky.EightTree.p3_5_23_53_2113
import Zelinsky.EightTree.p3_5_23_53_2129
import Zelinsky.EightTree.p3_5_23_53_2137
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_53_g4 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 53) :
    ∀ n ∈ ([1901, 1907, 1913, 1931, 1933, 1949, 1951, 1973, 1979, 1987, 1993, 1997, 1999, 2003, 2011, 2017, 2027, 2029, 2039, 2053, 2063, 2069, 2081, 2083, 2087, 2089, 2099, 2111, 2113, 2129, 2131, 2137] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_1907 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_1913 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_1949 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_1973 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_1987 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_1993 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_1997 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_1999 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2003 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2017 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2027 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2029 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2039 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2053 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2063 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2069 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2083 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2087 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2089 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2099 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2113 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_53_2129 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_53_2137 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
