import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2417.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p1779341 : Nat.Prime 1779341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73973 : Nat.Prime 73973 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p167809 : Nat.Prime 167809 := by norm_num

theorem p44972813 : Nat.Prime 44972813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (167809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p167809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4584294428755523 : Nat.Prime 4584294428755523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (73973, 1), (44972813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p73973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p44972813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p1155263 : Nat.Prime 1155263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (359, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p1609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p820236731 : Nat.Prime 820236731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (71, 1), (1155263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p1155263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p825666239 : Nat.Prime 825666239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (83, 1), (2063, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41381 : Nat.Prime 41381 := by norm_num

theorem p28139081 : Nat.Prime 28139081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (41381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p41381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p15073817923 : Nat.Prime 15073817923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (101, 1), (181, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p30707 : Nat.Prime 30707 := by norm_num

theorem p23951461 : Nat.Prime 23951461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (30707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p30707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p12035693399 : Nat.Prime 12035693399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (401, 1), (2111, 1), (7109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p7109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p233161 : Nat.Prime 233161 := by norm_num

theorem p298411 : Nat.Prime 298411 := by norm_num

theorem p1343686612086353 : Nat.Prime 1343686612086353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (71, 1), (233161, 1), (298411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p233161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p298411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26873732241727061 : Nat.Prime 26873732241727061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1343686612086353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p1343686612086353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p4729337 : Nat.Prime 4729337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p4253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85128067 : Nat.Prime 85128067 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (4729337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p4729337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97813 : Nat.Prime 97813 := by norm_num

theorem p19953853 : Nat.Prime 19953853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (97813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p97813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239446237 : Nat.Prime 239446237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19953853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p19953853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p354001 : Nat.Prime 354001 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p617699 : Nat.Prime 617699 := by norm_num

theorem p34961763401 : Nat.Prime 34961763401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (283, 1), (617699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p617699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7978833796322617 : Nat.Prime 7978833796322617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (257, 1), (34961763401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p34961763401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p477409 : Nat.Prime 477409 := by norm_num

theorem p26668066741 : Nat.Prime 26668066741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (19, 1), (477409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p477409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1104113 : Nat.Prime 1104113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (151, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106266459799 : Nat.Prime 106266459799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5347, 1), (1104113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p1104113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p45767 : Nat.Prime 45767 := by norm_num

theorem p2013749 : Nat.Prime 2013749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (45767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p45767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p161099921 : Nat.Prime 161099921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2013749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2013749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3221998421 : Nat.Prime 3221998421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (161099921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p161099921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p48479 : Nat.Prime 48479 := by norm_num

theorem p2644508119241 : Nat.Prime 2644508119241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (23, 1), (4561, 1), (48479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p48479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p215191 : Nat.Prime 215191 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p59119 : Nat.Prime 59119 := by norm_num

theorem p63752037793 : Nat.Prime 63752037793 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (47, 1), (239, 1), (59119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p59119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33049 : Nat.Prime 33049 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p9255941 : Nat.Prime 9255941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (467, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p16020007 : Nat.Prime 16020007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p4003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9387724103 : Nat.Prime 9387724103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (293, 1), (16020007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p16020007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p392159 : Nat.Prime 392159 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p224251 : Nat.Prime 224251 := by norm_num

theorem p1345507 : Nat.Prime 1345507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (224251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p224251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3117090319663 : Nat.Prime 3117090319663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 2), (3191, 1), (1345507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p1345507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p72461 : Nat.Prime 72461 := by norm_num

theorem p187177 : Nat.Prime 187177 := by norm_num

theorem p683944759 : Nat.Prime 683944759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (187177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p187177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113891 : Nat.Prime 113891 := by norm_num

theorem p14578049 : Nat.Prime 14578049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (113891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p113891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p33033713 : Nat.Prime 33033713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (467, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p4421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2928839975599231644679 : Nat.Prime 2928839975599231644679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (47, 1), (79, 1), (14578049, 1), (33033713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p14578049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p33033713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2800333 : Nat.Prime 2800333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (43, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99747861461 : Nat.Prime 99747861461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (137, 1), (2800333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2800333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p598487168767 : Nat.Prime 598487168767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (99747861461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p99747861461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p501532247426747 : Nat.Prime 501532247426747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (598487168767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p598487168767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4012257979413977 : Nat.Prime 4012257979413977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (501532247426747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p501532247426747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p237991094306919459733 : Nat.Prime 237991094306919459733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (4943, 1), (4012257979413977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p4012257979413977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p40973 : Nat.Prime 40973 := by norm_num

theorem p54690520298221 : Nat.Prime 54690520298221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (5, 1), (269, 1), (1021, 1), (40973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p40973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5906576192207869 : Nat.Prime 5906576192207869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (54690520298221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p54690520298221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p398611 : Nat.Prime 398611 := by norm_num

theorem p534137 : Nat.Prime 534137 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p77573 : Nat.Prime 77573 := by norm_num

theorem p14027060153 : Nat.Prime 14027060153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3229, 1), (77573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p77573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p17093 : Nat.Prime 17093 := by norm_num

theorem p28109 : Nat.Prime 28109 := by norm_num

theorem p313230940624411 : Nat.Prime 313230940624411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (701, 1), (17093, 1), (28109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p17093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p28109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92866082814444124459 : Nat.Prime 92866082814444124459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (181, 1), (313230940624411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p313230940624411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1883197 : Nat.Prime 1883197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p965135881 : Nat.Prime 965135881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (997, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3025322432902536308299 : Nat.Prime 3025322432902536308299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (31, 1), (157, 1), (1883197, 1), (965135881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p1883197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p965135881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33809 : Nat.Prime 33809 := by norm_num

theorem p2929921 : Nat.Prime 2929921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (5, 1), (7, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p450577661 : Nat.Prime 450577661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (109, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89770672674445109 : Nat.Prime 89770672674445109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2929921, 1), (450577661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2929921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p450577661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p29297 : Nat.Prime 29297 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p6068833 : Nat.Prime 6068833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24275333 : Nat.Prime 24275333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6068833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p6068833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63823 : Nat.Prime 63823 := by norm_num

theorem p26371 : Nat.Prime 26371 := by norm_num

theorem p11023079 : Nat.Prime 11023079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (19, 1), (26371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p26371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12919048589 : Nat.Prime 12919048589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (11023079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p11023079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39577557028595857 : Nat.Prime 39577557028595857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (63823, 1), (12919048589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p63823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p12919048589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83350335102222874843 : Nat.Prime 83350335102222874843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (39577557028595857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p39577557028595857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p508229 : Nat.Prime 508229 := by norm_num

theorem p189787955471 : Nat.Prime 189787955471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (107, 1), (349, 1), (508229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p508229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p729165324919583 : Nat.Prime 729165324919583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (113, 1), (189787955471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p189787955471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9301053510004270530583 : Nat.Prime 9301053510004270530583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (2801, 1), (729165324919583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p729165324919583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1325567 : Nat.Prime 1325567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (89, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58324949 : Nat.Prime 58324949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1325567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p1325567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p59797 : Nat.Prime 59797 := by norm_num

theorem p411931965481 : Nat.Prime 411931965481 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (59, 1), (139, 1), (59797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p59797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53551155512531 : Nat.Prime 53551155512531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (411931965481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p411931965481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2417.C4
namespace Lp3_5_23_53_2417
theorem r3539 : Closed 44194845 44222464 3539 := by
  apply close_record _ _ _ [(3, 1), (1779341, 1), (4584294428755523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p1779341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p4584294428755523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 44194845 44222464 3547 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (109, 1), (820236731, 1), (825666239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p820236731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p825666239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 44194845 44222464 3557 := by
  apply close_record _ _ _ [(3, 1), (19427, 1), (28139081, 1), (15073817923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p19427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p28139081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p15073817923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 44194845 44222464 3559 := by
  apply close_record _ _ _ [(3, 2), (9539, 1), (23951461, 1), (12035693399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p23951461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p12035693399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 44194845 44222464 3583 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (757, 1), (26873732241727061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p26873732241727061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 44194845 44222464 3593 := by
  apply close_record _ _ _ [(3, 1), (397, 1), (1039, 1), (85128067, 1), (239446237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p85128067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p239446237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 44194845 44222464 3607 := by
  apply close_record _ _ _ [(3, 2), (354001, 1), (7978833796322617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p354001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p7978833796322617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 44194845 44222464 3613 := by
  apply close_record _ _ _ [(3, 2), (26668066741, 1), (106266459799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p26668066741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p106266459799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 44194845 44222464 3617 := by
  apply close_record _ _ _ [(3, 1), (3221998421, 1), (2644508119241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3221998421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2644508119241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 44194845 44222464 3623 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (3823, 1), (215191, 1), (63752037793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p215191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p63752037793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 44194845 44222464 3637 := by
  apply close_record _ _ _ [(3, 2), (33049, 1), (9255941, 1), (9387724103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p33049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p9255941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p9387724103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 44194845 44222464 3643 := by
  apply close_record _ _ _ [(3, 2), (2357, 1), (392159, 1), (3117090319663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p392159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3117090319663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 44194845 44222464 3659 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (367, 1), (3449, 1), (72461, 1), (683944759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p72461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p683944759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 44194845 44222464 3673 := by
  apply close_record _ _ _ [(3, 2), (2928839975599231644679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2928839975599231644679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3677 : Closed 44194845 44222464 3677 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (237991094306919459733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p237991094306919459733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 44194845 44222464 3697 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (5179, 1), (5906576192207869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p5906576192207869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 44194845 44222464 3709 := by
  apply close_record _ _ _ [(3, 2), (398611, 1), (534137, 1), (14027060153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p398611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p534137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p14027060153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 44194845 44222464 3719 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (92866082814444124459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p92866082814444124459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 44194845 44222464 3733 := by
  apply close_record _ _ _ [(3, 2), (3025322432902536308299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3025322432902536308299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3739 : Closed 44194845 44222464 3739 := by
  apply close_record _ _ _ [(3, 2), (33809, 1), (89770672674445109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p33809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p89770672674445109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 44194845 44222464 3767 := by
  apply close_record _ _ _ [(3, 1), (863, 1), (2473, 1), (6089, 1), (29297, 1), (24275333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p29297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p24275333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 44194845 44222464 3769 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (83350335102222874843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p83350335102222874843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 44194845 44222464 3779 := by
  apply close_record _ _ _ [(3, 1), (9301053510004270530583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p9301053510004270530583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3793 : Closed 44194845 44222464 3793 := by
  apply close_record _ _ _ [(3, 2), (58324949, 1), (53551155512531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p58324949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C4.p53551155512531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2417
end Zelinsky.Eight
