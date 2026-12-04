import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43801 : Nat.Prime 43801 := by norm_num

theorem p99866281 : Nat.Prime 99866281 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (43801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p43801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5792244299 : Nat.Prime 5792244299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (99866281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p99866281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p556908963070434847 : Nat.Prime 556908963070434847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (101, 1), (5471, 1), (5792244299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5792244299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p5109847 : Nat.Prime 5109847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p13356697 : Nat.Prime 13356697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (19, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1265573 : Nat.Prime 1265573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p13173899 : Nat.Prime 13173899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1117, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57093465050969 : Nat.Prime 57093465050969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (271, 1), (1999, 1), (13173899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p13173899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p155884081 : Nat.Prime 155884081 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (137, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45841 : Nat.Prime 45841 := by norm_num

theorem p878851 : Nat.Prime 878851 := by norm_num

theorem p483448904293 : Nat.Prime 483448904293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (45841, 1), (878851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p45841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p878851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p279001 : Nat.Prime 279001 := by norm_num

theorem p11718043 : Nat.Prime 11718043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (279001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p279001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187488689 : Nat.Prime 187488689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11718043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p11718043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30373167619 : Nat.Prime 30373167619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (187488689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p187488689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4858309653329527 : Nat.Prime 4858309653329527 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (53, 1), (503, 1), (30373167619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p30373167619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p29327 : Nat.Prime 29327 := by norm_num

theorem p178117 : Nat.Prime 178117 := by norm_num

theorem p73130921627 : Nat.Prime 73130921627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29327, 1), (178117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p29327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p178117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p398705981902479397 : Nat.Prime 398705981902479397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (71, 1), (79, 1), (73130921627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p73130921627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p162795557 : Nat.Prime 162795557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (541, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p622543884794789 : Nat.Prime 622543884794789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (7901, 1), (162795557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p162795557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p489673 : Nat.Prime 489673 := by norm_num

theorem p31262683013 : Nat.Prime 31262683013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1451, 1), (489673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p489673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62525366027 : Nat.Prime 62525366027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31262683013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p31262683013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p493877 : Nat.Prime 493877 := by norm_num

theorem p9877541 : Nat.Prime 9877541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (493877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p493877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3338608859 : Nat.Prime 3338608859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (9877541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p9877541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45991039723243091 : Nat.Prime 45991039723243091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (83, 1), (2371, 1), (3338608859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3338608859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135283 : Nat.Prime 135283 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p40709 : Nat.Prime 40709 := by norm_num

theorem p113714485151 : Nat.Prime 113714485151 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (23, 1), (347, 1), (40709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p40709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p254383816383273672889 : Nat.Prime 254383816383273672889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (53, 1), (135283, 1), (113714485151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p135283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p113714485151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p4755419 : Nat.Prime 4755419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (673, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114130057 : Nat.Prime 114130057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4755419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p4755419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p96851401 : Nat.Prime 96851401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (151, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27118392281 : Nat.Prime 27118392281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (96851401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p96851401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p414833 : Nat.Prime 414833 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p263647 : Nat.Prime 263647 := by norm_num

theorem p87422708731 : Nat.Prime 87422708731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1579, 1), (263647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p263647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209115119284553 : Nat.Prime 209115119284553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (87422708731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p87422708731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p45887 : Nat.Prime 45887 := by norm_num

theorem p3120317 : Nat.Prime 3120317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (45887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p45887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p32171622121 : Nat.Prime 32171622121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (5, 1), (11, 1), (17, 1), (29, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42373 : Nat.Prime 42373 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13451 : Nat.Prime 13451 := by norm_num

theorem p6617893 : Nat.Prime 6617893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (13451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p13451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105886289 : Nat.Prime 105886289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6617893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p6617893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5082541873 : Nat.Prime 5082541873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (105886289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p105886289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269586528814062889621 : Nat.Prime 269586528814062889621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (673, 1), (42373, 1), (5082541873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p42373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5082541873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p779747 : Nat.Prime 779747 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p120972883 : Nat.Prime 120972883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (103, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p382029382532434051 : Nat.Prime 382029382532434051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 2), (779747, 1), (120972883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p779747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p120972883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277353331718547121027 : Nat.Prime 277353331718547121027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (382029382532434051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p382029382532434051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2651513 : Nat.Prime 2651513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15909079 : Nat.Prime 15909079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2651513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2651513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p25171 : Nat.Prime 25171 := by norm_num

theorem p178663759 : Nat.Prime 178663759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (25171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p25171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5829441128653 : Nat.Prime 5829441128653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2719, 1), (178663759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p178663759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p1472211889 : Nat.Prime 1472211889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (1831, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p615907 : Nat.Prime 615907 := by norm_num

theorem p102240563 : Nat.Prime 102240563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (615907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p615907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p190167447181 : Nat.Prime 190167447181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (102240563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p102240563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p252449 : Nat.Prime 252449 := by norm_num

theorem p3534287 : Nat.Prime 3534287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (252449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p252449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1949707 : Nat.Prime 1949707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (43, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54077073353 : Nat.Prime 54077073353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3467, 1), (1949707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p1949707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p465931 : Nat.Prime 465931 := by norm_num

theorem p144438611 : Nat.Prime 144438611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (465931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p465931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p671341419856897 : Nat.Prime 671341419856897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (17, 1), (89, 1), (144438611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p144438611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5662093535073069299 : Nat.Prime 5662093535073069299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4217, 1), (671341419856897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p671341419856897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65717 : Nat.Prime 65717 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4622411 : Nat.Prime 4622411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (31, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p910909 : Nat.Prime 910909 := by norm_num

theorem p956454451 : Nat.Prime 956454451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (910909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p910909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18047 : Nat.Prime 18047 := by norm_num

theorem p97073 : Nat.Prime 97073 := by norm_num

theorem p40188223 : Nat.Prime 40188223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (97073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p97073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90263 : Nat.Prime 90263 := by norm_num

theorem p407988761 : Nat.Prime 407988761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (113, 1), (90263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p90263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p734477 : Nat.Prime 734477 := by norm_num

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p41903 : Nat.Prime 41903 := by norm_num

theorem p89269 : Nat.Prime 89269 := by norm_num

theorem p135927336602567 : Nat.Prime 135927336602567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18169, 1), (41903, 1), (89269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p18169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p41903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p89269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p49031 : Nat.Prime 49031 := by norm_num

theorem p179369 : Nat.Prime 179369 := by norm_num

theorem p34893162052021573 : Nat.Prime 34893162052021573 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (877, 1), (49031, 1), (179369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p49031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p179369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p20249 : Nat.Prime 20249 := by norm_num

theorem p44501 : Nat.Prime 44501 := by norm_num

theorem p21626417977 : Nat.Prime 21626417977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (20249, 1), (44501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p20249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p44501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7820465553866076779 : Nat.Prime 7820465553866076779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (1091, 1), (1609, 1), (21626417977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p21626417977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1109.C0
namespace Lp3_5_23_59_1109
theorem r1117 : Closed 22573695 22620928 1117 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (556908963070434847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p556908963070434847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 22573695 22620928 1123 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (1429, 1), (5109847, 1), (13356697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5109847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p13356697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 22573695 22620928 1129 := by
  apply close_record _ _ _ [(3, 2), (1265573, 1), (57093465050969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p1265573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p57093465050969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 22573695 22620928 1153 := by
  apply close_record _ _ _ [(3, 2), (155884081, 1), (483448904293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p155884081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p483448904293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 22573695 22620928 1163 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (419, 1), (4858309653329527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p4858309653329527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 22573695 22620928 1187 := by
  apply close_record _ _ _ [(3, 1), (601, 1), (398705981902479397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p398705981902479397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 22573695 22620928 1193 := by
  apply close_record _ _ _ [(3, 1), (293, 1), (1327, 1), (622543884794789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p622543884794789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 22573695 22620928 1213 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (907, 1), (2791, 1), (62525366027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p62525366027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 22573695 22620928 1217 := by
  apply close_record _ _ _ [(3, 1), (5477, 1), (45991039723243091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p45991039723243091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 22573695 22620928 1223 := by
  apply close_record _ _ _ [(3, 1), (254383816383273672889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p254383816383273672889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1229 : Closed 22573695 22620928 1229 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (114130057, 1), (27118392281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p114130057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p27118392281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 22573695 22620928 1237 := by
  apply close_record _ _ _ [(3, 2), (414833, 1), (209115119284553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p414833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p209115119284553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 22573695 22620928 1249 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (3120317, 1), (32171622121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3120317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p32171622121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 22573695 22620928 1259 := by
  apply close_record _ _ _ [(3, 1), (269586528814062889621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p269586528814062889621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1277 : Closed 22573695 22620928 1277 := by
  apply close_record _ _ _ [(3, 1), (277353331718547121027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p277353331718547121027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1279 : Closed 22573695 22620928 1279 := by
  apply close_record _ _ _ [(3, 2), (15909079, 1), (5829441128653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p15909079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5829441128653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 22573695 22620928 1283 := by
  apply close_record _ _ _ [(3, 1), (1472211889, 1), (190167447181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p1472211889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p190167447181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 22573695 22620928 1297 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (3534287, 1), (54077073353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3534287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p54077073353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 22573695 22620928 1303 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5662093535073069299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p5662093535073069299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 22573695 22620928 1307 := by
  apply close_record _ _ _ [(3, 1), (65717, 1), (4622411, 1), (956454451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p65717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p4622411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p956454451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 22573695 22620928 1319 := by
  apply close_record _ _ _ [(3, 1), (18047, 1), (40188223, 1), (407988761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p18047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p40188223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p407988761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 22573695 22620928 1327 := by
  apply close_record _ _ _ [(3, 2), (734477, 1), (135927336602567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p734477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p135927336602567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 22573695 22620928 1367 := by
  apply close_record _ _ _ [(3, 1), (9109, 1), (34893162052021573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p34893162052021573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 22573695 22620928 1373 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (7820465553866076779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C0.p7820465553866076779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1109
end Zelinsky.Eight
