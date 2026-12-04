import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_647.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p25748887 : Nat.Prime 25748887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (727, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p5903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13096244412619 : Nat.Prime 13096244412619 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (103, 1), (823, 1), (25748887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p25748887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4452723100290461 : Nat.Prime 4452723100290461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (13096244412619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p13096244412619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p73243 : Nat.Prime 73243 := by norm_num

theorem p2490263 : Nat.Prime 2490263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (73243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p73243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p279232464001 : Nat.Prime 279232464001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 3), (7, 1), (307, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p340601 : Nat.Prime 340601 := by norm_num

theorem p6130819 : Nat.Prime 6130819 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (340601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p340601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30556001897 : Nat.Prime 30556001897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (89, 1), (6130819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p6130819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27011505676949 : Nat.Prime 27011505676949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (30556001897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p30556001897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p70201 : Nat.Prime 70201 := by norm_num

theorem p4071659 : Nat.Prime 4071659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (70201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p70201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1221497701 : Nat.Prime 1221497701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (4071659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p4071659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p204857671 : Nat.Prime 204857671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (571, 1), (11959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p11959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22124628469 : Nat.Prime 22124628469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (204857671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p204857671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p241271 : Nat.Prime 241271 := by norm_num

theorem p1447627 : Nat.Prime 1447627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p241271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8685763 : Nat.Prime 8685763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1447627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p1447627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p943456248941 : Nat.Prime 943456248941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (761, 1), (5059, 1), (12253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p12253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p384253 : Nat.Prime 384253 := by norm_num

theorem p150961 : Nat.Prime 150961 := by norm_num

theorem p1811533 : Nat.Prime 1811533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (150961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p150961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238499 : Nat.Prime 238499 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p323789 : Nat.Prime 323789 := by norm_num

theorem p20886148674271 : Nat.Prime 20886148674271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (37, 1), (587, 1), (323789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p323789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p2146289 : Nat.Prime 2146289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p1060621 : Nat.Prime 1060621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164905726418593 : Nat.Prime 164905726418593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (421, 1), (3847, 1), (1060621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p1060621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p209063 : Nat.Prime 209063 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p206939591 : Nat.Prime 206939591 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (47, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p368323 : Nat.Prime 368323 := by norm_num

theorem p337383869 : Nat.Prime 337383869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (368323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p368323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p18899500033 : Nat.Prime 18899500033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (7, 1), (17, 1), (19, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357077640824753389913 : Nat.Prime 357077640824753389913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (337383869, 1), (18899500033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p337383869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p18899500033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p548897 : Nat.Prime 548897 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p34501 : Nat.Prime 34501 := by norm_num

theorem p46239137227 : Nat.Prime 46239137227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (8273, 1), (34501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p34501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7614157111946585701 : Nat.Prime 7614157111946585701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (548897, 1), (46239137227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p548897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p46239137227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p621371 : Nat.Prime 621371 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p18917 : Nat.Prime 18917 := by norm_num

theorem p23759753 : Nat.Prime 23759753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (18917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p18917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p582288392606527 : Nat.Prime 582288392606527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (109, 1), (12491, 1), (23759753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p23759753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p45823 : Nat.Prime 45823 := by norm_num

theorem p41740082764929833 : Nat.Prime 41740082764929833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (373, 1), (1163, 1), (8467, 1), (45823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p45823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p228601 : Nat.Prime 228601 := by norm_num

theorem p3403868891 : Nat.Prime 3403868891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1489, 1), (228601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p228601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307891 : Nat.Prime 307891 := by norm_num

theorem p8248399891 : Nat.Prime 8248399891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (47, 1), (307891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p307891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p306341701 : Nat.Prime 306341701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (17, 1), (8581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p8581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15761 : Nat.Prime 15761 := by norm_num

theorem p1398820273 : Nat.Prime 1398820273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 2), (15761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p15761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183361 : Nat.Prime 183361 := by norm_num

theorem p79211953 : Nat.Prime 79211953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (183361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p183361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p274061 : Nat.Prime 274061 := by norm_num

theorem p42753517 : Nat.Prime 42753517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (274061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p274061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113040298949 : Nat.Prime 113040298949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (661, 1), (42753517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p42753517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75527 : Nat.Prime 75527 := by norm_num

theorem p2718973 : Nat.Prime 2718973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (75527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p75527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97883029 : Nat.Prime 97883029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2718973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2718973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16477 : Nat.Prime 16477 := by norm_num

theorem p468078617 : Nat.Prime 468078617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (67, 1), (16477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p16477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p368185033039042416149 : Nat.Prime 368185033039042416149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 2), (41, 1), (97883029, 1), (468078617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p97883029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p468078617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p27767 : Nat.Prime 27767 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1481321 : Nat.Prime 1481321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82953977 : Nat.Prime 82953977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1481321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p1481321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1291095698029 : Nat.Prime 1291095698029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1297, 1), (82953977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p82953977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74883550485683 : Nat.Prime 74883550485683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1291095698029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p1291095698029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p98317 : Nat.Prime 98317 := by norm_num

theorem p18367 : Nat.Prime 18367 := by norm_num

theorem p3756198437 : Nat.Prime 3756198437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (41, 1), (43, 1), (18367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p18367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1826141 : Nat.Prime 1826141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (41, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p18860869 : Nat.Prime 18860869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (191, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p792156499 : Nat.Prime 792156499 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (18860869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p18860869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80799962899 : Nat.Prime 80799962899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (792156499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p792156499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p386693 : Nat.Prime 386693 := by norm_num

theorem p605470751839 : Nat.Prime 605470751839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (37, 1), (2351, 1), (386693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p386693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2203913536693961 : Nat.Prime 2203913536693961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (605470751839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p605470751839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2128980476446366327 : Nat.Prime 2128980476446366327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (2203913536693961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2203913536693961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1185445889 : Nat.Prime 1185445889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (11, 1), (101, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62003 : Nat.Prime 62003 := by norm_num

theorem p14056700131 : Nat.Prime 14056700131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (229, 1), (62003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p62003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p14479 : Nat.Prime 14479 := by norm_num

theorem p338449 : Nat.Prime 338449 := by norm_num

theorem p22279 : Nat.Prime 22279 := by norm_num

theorem p154393471 : Nat.Prime 154393471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (22279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p22279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p384347841630820716029 : Nat.Prime 384347841630820716029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (14479, 1), (338449, 1), (154393471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p14479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p338449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p154393471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p127127219 : Nat.Prime 127127219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (941, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p53064331 : Nat.Prime 53064331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (401, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49668213817 : Nat.Prime 49668213817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (53064331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p53064331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647.C12
namespace Lp3_5_29_37_647
theorem r5347 : Closed 10413465 10418688 5347 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5953, 1), (4452723100290461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p4452723100290461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 10413465 10418688 5387 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (2490263, 1), (279232464001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2490263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p279232464001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 10413465 10418688 5393 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (419, 1), (659, 1), (27011505676949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p27011505676949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 10413465 10418688 5399 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1221497701, 1), (22124628469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p1221497701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p22124628469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5407 : Closed 10413465 10418688 5407 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8685763, 1), (943456248941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p8685763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p943456248941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 10413465 10418688 5413 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (67, 1), (71, 1), (4637, 1), (384253, 1), (1811533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p384253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p1811533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 10413465 10418688 5417 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (238499, 1), (20886148674271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p238499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p20886148674271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 10413465 10418688 5419 := by
  apply close_record _ _ _ [(3, 2), (2146289, 1), (164905726418593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2146289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p164905726418593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 10413465 10418688 5437 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (15451, 1), (209063, 1), (206939591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p15451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p209063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p206939591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 10413465 10418688 5443 := by
  apply close_record _ _ _ [(3, 2), (357077640824753389913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p357077640824753389913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5449 : Closed 10413465 10418688 5449 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (7614157111946585701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p7614157111946585701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 10413465 10418688 5479 := by
  apply close_record _ _ _ [(3, 2), (621371, 1), (582288392606527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p621371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p582288392606527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 10413465 10418688 5483 := by
  apply close_record _ _ _ [(3, 2), (8681, 1), (41740082764929833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p41740082764929833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 10413465 10418688 5503 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3403868891, 1), (8248399891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3403868891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p8248399891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 10413465 10418688 5507 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (306341701, 1), (1398820273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p306341701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p1398820273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 10413465 10418688 5519 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (79211953, 1), (113040298949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p79211953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p113040298949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 10413465 10418688 5527 := by
  apply close_record _ _ _ [(3, 2), (368185033039042416149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p368185033039042416149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5557 : Closed 10413465 10418688 5557 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (27767, 1), (74883550485683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p27767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p74883550485683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 10413465 10418688 5563 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (3727, 1), (98317, 1), (3756198437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p98317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3756198437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 10413465 10418688 5573 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (59, 1), (1826141, 1), (80799962899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p1826141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p80799962899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 10413465 10418688 5623 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (2128980476446366327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p2128980476446366327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 10413465 10418688 5639 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1185445889, 1), (14056700131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p1185445889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p14056700131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 10413465 10418688 5647 := by
  apply close_record _ _ _ [(3, 2), (384347841630820716029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p384347841630820716029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5653 : Closed 10413465 10418688 5653 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (127127219, 1), (49668213817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p127127219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C12.p49668213817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647
end Zelinsky.Eight
