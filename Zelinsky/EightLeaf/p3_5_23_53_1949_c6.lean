import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1949.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p76771 : Nat.Prime 76771 := by norm_num

theorem p6909391 : Nat.Prime 6909391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (76771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p76771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14519 : Nat.Prime 14519 := by norm_num

theorem p2961877 : Nat.Prime 2961877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (14519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p14519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2328035323 : Nat.Prime 2328035323 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (131, 1), (2961877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2961877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p428358499433 : Nat.Prime 428358499433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (2328035323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2328035323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p488821 : Nat.Prime 488821 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3278867 : Nat.Prime 3278867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (59, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p12189043 : Nat.Prime 12189043 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 4), (67, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39072685417680985403 : Nat.Prime 39072685417680985403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (488821, 1), (3278867, 1), (12189043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p488821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3278867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p12189043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p15137 : Nat.Prime 15137 := by norm_num

theorem p10293472918048503773 : Nat.Prime 10293472918048503773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (139, 1), (1409, 1), (1429, 1), (4783, 1), (15137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p15137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p115057 : Nat.Prime 115057 := by norm_num

theorem p5053763669 : Nat.Prime 5053763669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (139, 1), (115057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p115057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p2067799 : Nat.Prime 2067799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p4721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9449841431 : Nat.Prime 9449841431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (457, 1), (2067799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2067799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191029061207195081357 : Nat.Prime 191029061207195081357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5053763669, 1), (9449841431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5053763669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p9449841431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p21739 : Nat.Prime 21739 := by norm_num

theorem p5695619 : Nat.Prime 5695619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (21739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p21739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11391239 : Nat.Prime 11391239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5695619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5695619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p41893 : Nat.Prime 41893 := by norm_num

theorem p1831310603 : Nat.Prime 1831310603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1987, 1), (41893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p41893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p19604251 : Nat.Prime 19604251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (8713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p8713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p14861699 : Nat.Prime 14861699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (773, 1), (9613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p9613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p493467853597 : Nat.Prime 493467853597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2767, 1), (14861699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p14861699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p380621 : Nat.Prime 380621 := by norm_num

theorem p2283727 : Nat.Prime 2283727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (380621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p380621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111765599381 : Nat.Prime 111765599381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2447, 1), (2283727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2283727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9611841546767 : Nat.Prime 9611841546767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (111765599381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p111765599381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p36787 : Nat.Prime 36787 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p54822577 : Nat.Prime 54822577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41, 1), (89, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5669263192596686140819 : Nat.Prime 5669263192596686140819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (521, 1), (11383, 1), (36787, 1), (54822577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p11383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p36787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p54822577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p23357 : Nat.Prime 23357 := by norm_num

theorem p549511 : Nat.Prime 549511 := by norm_num

theorem p147769 : Nat.Prime 147769 := by norm_num

theorem p1773229 : Nat.Prime 1773229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (147769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p147769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p67819 : Nat.Prime 67819 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p65563 : Nat.Prime 65563 := by norm_num

theorem p13126826646497 : Nat.Prime 13126826646497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 1), (239, 1), (557, 1), (65563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p65563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1949161 : Nat.Prime 1949161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p78746675459 : Nat.Prime 78746675459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (83, 1), (227, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p6551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p139697 : Nat.Prime 139697 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p65951 : Nat.Prime 65951 := by norm_num

theorem p27633808779553 : Nat.Prime 27633808779553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (107, 1), (13597, 1), (65951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p13597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p65951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27197 : Nat.Prime 27197 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p3021107 : Nat.Prime 3021107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18126643 : Nat.Prime 18126643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3021107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3021107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107609 : Nat.Prime 107609 := by norm_num

theorem p24750071 : Nat.Prime 24750071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (107609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p107609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148500427 : Nat.Prime 148500427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (24750071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p24750071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1485004271 : Nat.Prime 1485004271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (148500427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p148500427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11880034169 : Nat.Prime 11880034169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1485004271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p1485004271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21377 : Nat.Prime 21377 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p44617 : Nat.Prime 44617 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2378069 : Nat.Prime 2378069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19024553 : Nat.Prime 19024553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2378069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2378069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3172883482729339 : Nat.Prime 3172883482729339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (44617, 1), (19024553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p44617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p19024553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p22864033 : Nat.Prime 22864033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (8821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p8821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40801 : Nat.Prime 40801 := by norm_num

theorem p171364201 : Nat.Prime 171364201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (40801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p40801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173491 : Nat.Prime 173491 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p5522243 : Nat.Prime 5522243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (103, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p2488877 : Nat.Prime 2488877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74666311 : Nat.Prime 74666311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2488877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2488877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34635343113468133 : Nat.Prime 34635343113468133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (5522243, 1), (74666311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5522243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p74666311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p160087 : Nat.Prime 160087 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p150113549 : Nat.Prime 150113549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (313, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p300227099 : Nat.Prime 300227099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (150113549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p150113549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p96124911195227 : Nat.Prime 96124911195227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (160087, 1), (300227099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p160087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p300227099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p2694169 : Nat.Prime 2694169 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 3), (12473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p12473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p9858517 : Nat.Prime 9858517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (811, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123870939 : Nat.Prime 1123870939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (9858517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p9858517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p755241271009 : Nat.Prime 755241271009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (7, 1), (1123870939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p1123870939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3020965084037 : Nat.Prime 3020965084037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (755241271009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p755241271009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p23159 : Nat.Prime 23159 := by norm_num

theorem p4214939 : Nat.Prime 4214939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (23159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p23159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p10665474901 : Nat.Prime 10665474901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (43, 1), (103, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p41729 : Nat.Prime 41729 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p71240667203 : Nat.Prime 71240667203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2659, 1), (3221, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p4159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196936228156344782803 : Nat.Prime 196936228156344782803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (181, 1), (41729, 1), (71240667203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p41729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p71240667203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p10125541 : Nat.Prime 10125541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (17, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p206173734456751 : Nat.Prime 206173734456751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (17, 1), (1597, 1), (10125541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p10125541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521619548175580031 : Nat.Prime 521619548175580031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (206173734456751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p206173734456751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p97553 : Nat.Prime 97553 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p133949 : Nat.Prime 133949 := by norm_num

theorem p2202389459 : Nat.Prime 2202389459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8221, 1), (133949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p133949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p18793 : Nat.Prime 18793 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p1466686733 : Nat.Prime 1466686733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5839, 1), (8971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p8971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17034208251880243 : Nat.Prime 17034208251880243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (18793, 1), (1466686733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p18793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p1466686733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p74453 : Nat.Prime 74453 := by norm_num

theorem p965357599 : Nat.Prime 965357599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2161, 1), (74453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p74453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p1278463 : Nat.Prime 1278463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p894924101 : Nat.Prime 894924101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (1278463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p1278463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2163926476219 : Nat.Prime 2163926476219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (894924101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p894924101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1949.C6
namespace Lp3_5_23_53_1949
theorem r3593 : Closed 35637465 35656192 3593 := by
  apply close_record _ _ _ [(3, 1), (1847, 1), (6909391, 1), (428358499433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p6909391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p428358499433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 35637465 35656192 3607 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (39072685417680985403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p39072685417680985403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 35637465 35656192 3613 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (10293472918048503773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p10293472918048503773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 35637465 35656192 3617 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (191029061207195081357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p191029061207195081357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 35637465 35656192 3623 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (5669, 1), (11391239, 1), (1831310603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p11391239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p1831310603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 35637465 35656192 3637 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (19604251, 1), (493467853597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p19604251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p493467853597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 35637465 35656192 3643 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (521, 1), (12899, 1), (9611841546767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p12899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p9611841546767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 35637465 35656192 3659 := by
  apply close_record _ _ _ [(3, 1), (5669263192596686140819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5669263192596686140819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3673 : Closed 35637465 35656192 3673 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2699, 1), (23357, 1), (549511, 1), (1773229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p23357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p549511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p1773229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 35637465 35656192 3677 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (109, 1), (67819, 1), (13126826646497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p67819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p13126826646497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 35637465 35656192 3697 := by
  apply close_record _ _ _ [(3, 2), (12569, 1), (1949161, 1), (78746675459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p12569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p1949161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p78746675459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 35637465 35656192 3709 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (139697, 1), (27633808779553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p139697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p27633808779553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 35637465 35656192 3719 := by
  apply close_record _ _ _ [(3, 1), (27197, 1), (18126643, 1), (11880034169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p27197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p18126643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p11880034169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 35637465 35656192 3733 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (21377, 1), (3172883482729339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p21377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3172883482729339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 35637465 35656192 3739 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (4457, 1), (22864033, 1), (171364201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p22864033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p171364201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 35637465 35656192 3767 := by
  apply close_record _ _ _ [(3, 1), (173491, 1), (34635343113468133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p173491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p34635343113468133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 35637465 35656192 3769 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (383, 1), (509, 1), (96124911195227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p96124911195227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 35637465 35656192 3779 := by
  apply close_record _ _ _ [(3, 1), (743, 1), (2694169, 1), (3020965084037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2694169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3020965084037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 35637465 35656192 3793 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (227, 1), (4214939, 1), (10665474901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p4214939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p10665474901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 35637465 35656192 3797 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (196936228156344782803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p196936228156344782803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 35637465 35656192 3803 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (199, 1), (521619548175580031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p521619548175580031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 35637465 35656192 3823 := by
  apply close_record _ _ _ [(3, 2), (1901, 1), (5051, 1), (97553, 1), (2202389459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p97553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2202389459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 35637465 35656192 3833 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (9871, 1), (17034208251880243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p9871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p17034208251880243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 35637465 35656192 3847 := by
  apply close_record _ _ _ [(3, 2), (965357599, 1), (2163926476219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p965357599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C6.p2163926476219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1949
end Zelinsky.Eight
