import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C44
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p38231 : Nat.Prime 38231 := by norm_num

theorem p1146931 : Nat.Prime 1146931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (38231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p38231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p675113 : Nat.Prime 675113 := by norm_num

theorem p41857007 : Nat.Prime 41857007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (675113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p675113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74086902391 : Nat.Prime 74086902391 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (41857007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p41857007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2118121 : Nat.Prime 2118121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p9627467411 : Nat.Prime 9627467411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (127, 1), (271, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p982001675923 : Nat.Prime 982001675923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (9627467411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p9627467411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2604268444547797 : Nat.Prime 2604268444547797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (982001675923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p982001675923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48799 : Nat.Prime 48799 := by norm_num

theorem p36151 : Nat.Prime 36151 := by norm_num

theorem p1446041 : Nat.Prime 1446041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (36151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p36151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p383113 : Nat.Prime 383113 := by norm_num

theorem p94245799 : Nat.Prime 94245799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (383113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p383113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78412504769 : Nat.Prime 78412504769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (94245799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p94245799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2088013 : Nat.Prime 2088013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p2195233 : Nat.Prime 2195233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p1759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13171399 : Nat.Prime 13171399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2195233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2195233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5680323875539 : Nat.Prime 5680323875539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (97, 1), (13171399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p13171399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p243577 : Nat.Prime 243577 := by norm_num

theorem p14127467 : Nat.Prime 14127467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (243577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p243577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p51503 : Nat.Prime 51503 := by norm_num

theorem p1311834046067 : Nat.Prime 1311834046067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (79, 1), (4357, 1), (51503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p51503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20411 : Nat.Prime 20411 := by norm_num

theorem p20983 : Nat.Prime 20983 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2921509 : Nat.Prime 2921509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (71, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p4434541 : Nat.Prime 4434541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p6719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p596143 : Nat.Prime 596143 := by norm_num

theorem p528509 : Nat.Prime 528509 := by norm_num

theorem p1057019 : Nat.Prime 1057019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (528509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p528509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p120500167 : Nat.Prime 120500167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (1057019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p1057019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43532210619863887 : Nat.Prime 43532210619863887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (101, 1), (596143, 1), (120500167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p596143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p120500167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p17401 : Nat.Prime 17401 := by norm_num

theorem p387791 : Nat.Prime 387791 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p8169253 : Nat.Prime 8169253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p7481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p106391 : Nat.Prime 106391 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p2832391 : Nat.Prime 2832391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6021394081224143 : Nat.Prime 6021394081224143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (103, 1), (106391, 1), (2832391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p106391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2832391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p35521 : Nat.Prime 35521 := by norm_num

theorem p25237 : Nat.Prime 25237 := by norm_num

theorem p1160903 : Nat.Prime 1160903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (25237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p25237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p355236319 : Nat.Prime 355236319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (1160903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p1160903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p708011 : Nat.Prime 708011 := by norm_num

theorem p4781011 : Nat.Prime 4781011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76496177 : Nat.Prime 76496177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4781011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p4781011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5585332032012830000327 : Nat.Prime 5585332032012830000327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (593, 1), (977, 1), (708011, 1), (76496177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p708011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p76496177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p600071 : Nat.Prime 600071 := by norm_num

theorem p10801279 : Nat.Prime 10801279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (600071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p600071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p19821359 : Nat.Prime 19821359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1907, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p5197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237856309 : Nat.Prime 237856309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19821359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p19821359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23887 : Nat.Prime 23887 := by norm_num

theorem p109609 : Nat.Prime 109609 := by norm_num

theorem p46771 : Nat.Prime 46771 := by norm_num

theorem p2806261 : Nat.Prime 2806261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (46771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p46771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3974696871304979 : Nat.Prime 3974696871304979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (71, 1), (109609, 1), (2806261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p109609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2806261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p30833416487 : Nat.Prime 30833416487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (47, 1), (359, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p405067534080500231 : Nat.Prime 405067534080500231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (89, 1), (509, 1), (30833416487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p30833416487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p44851 : Nat.Prime 44851 := by norm_num

theorem p1614637 : Nat.Prime 1614637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (44851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p44851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39671 : Nat.Prime 39671 := by norm_num

theorem p109537 : Nat.Prime 109537 := by norm_num

theorem p34763538617 : Nat.Prime 34763538617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (39671, 1), (109537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p39671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p109537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p16256371 : Nat.Prime 16256371 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (73, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p243839 : Nat.Prime 243839 := by norm_num

theorem p463781779 : Nat.Prime 463781779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (317, 1), (243839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p243839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148381 : Nat.Prime 148381 := by norm_num

theorem p42733729 : Nat.Prime 42733729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (148381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p148381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p131485215244729 : Nat.Prime 131485215244729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (83, 1), (109, 1), (461, 1), (691, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p4694147 : Nat.Prime 4694147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (12161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p12161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p422473231 : Nat.Prime 422473231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (4694147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p4694147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p175447 : Nat.Prime 175447 := by norm_num

theorem p251159 : Nat.Prime 251159 := by norm_num

theorem p13307658108047 : Nat.Prime 13307658108047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (175447, 1), (251159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p175447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p251159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79903 : Nat.Prime 79903 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p17317 : Nat.Prime 17317 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p1881041 : Nat.Prime 1881041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70474732939645417 : Nat.Prime 70474732939645417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (151, 1), (199, 1), (17317, 1), (1881041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p17317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p1881041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p476887 : Nat.Prime 476887 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p20393 : Nat.Prime 20393 := by norm_num

theorem p1678425473 : Nat.Prime 1678425473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (643, 1), (20393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p20393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1276771 : Nat.Prime 1276771 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (53, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22981879 : Nat.Prime 22981879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1276771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p1276771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p168067 : Nat.Prime 168067 := by norm_num

theorem p12528386449 : Nat.Prime 12528386449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1553, 1), (168067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p168067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5650832956546030451047 : Nat.Prime 5650832956546030451047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (3271, 1), (22981879, 1), (12528386449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p22981879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p12528386449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179143 : Nat.Prime 179143 := by norm_num

theorem p1791431 : Nat.Prime 1791431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (179143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p179143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p76147 : Nat.Prime 76147 := by norm_num

theorem p137266045213267 : Nat.Prime 137266045213267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (97, 1), (107, 1), (9649, 1), (76147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p9649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p76147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p556679 : Nat.Prime 556679 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p78427771889 : Nat.Prime 78427771889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (283, 1), (1657, 1), (10453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p10453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31347229224470781059 : Nat.Prime 31347229224470781059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (556679, 1), (78427771889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p556679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p78427771889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p27395393 : Nat.Prime 27395393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (37, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p98198033 : Nat.Prime 98198033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (607, 1), (10111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p10111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5687845026998784504577 : Nat.Prime 5687845026998784504577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (2753, 1), (27395393, 1), (98198033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p27395393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p98198033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C44
namespace Lp3_5_29_37_509
theorem r27179 : Closed 8192355 8193024 27179 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4987, 1), (1146931, 1), (74086902391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p1146931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p74086902391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27197 : Closed 8192355 8193024 27197 := by
  apply close_record _ _ _ [(3, 2), (2118121, 1), (2604268444547797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2118121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2604268444547797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27239 : Closed 8192355 8193024 27239 := by
  apply close_record _ _ _ [(3, 2), (48799, 1), (1446041, 1), (78412504769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p48799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p1446041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p78412504769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27253 : Closed 8192355 8193024 27253 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (2088013, 1), (5680323875539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2088013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p5680323875539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27259 : Closed 8192355 8193024 27259 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (14127467, 1), (1311834046067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p14127467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p1311834046067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27277 : Closed 8192355 8193024 27277 := by
  apply close_record _ _ _ [(3, 2), (20411, 1), (20983, 1), (2921509, 1), (4434541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p20411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p20983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2921509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p4434541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27283 : Closed 8192355 8193024 27283 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (577, 1), (43532210619863887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p43532210619863887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27299 : Closed 8192355 8193024 27299 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (557, 1), (17401, 1), (387791, 1), (8169253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p17401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p387791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p8169253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27329 : Closed 8192355 8193024 27329 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (19681, 1), (6021394081224143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p19681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p6021394081224143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27337 : Closed 8192355 8193024 27337 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (367, 1), (7121, 1), (35521, 1), (355236319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p35521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p355236319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27367 : Closed 8192355 8193024 27367 := by
  apply close_record _ _ _ [(3, 2), (5585332032012830000327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p5585332032012830000327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r27397 : Closed 8192355 8193024 27397 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (43, 1), (2203, 1), (10801279, 1), (237856309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p10801279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p237856309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27407 : Closed 8192355 8193024 27407 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (23887, 1), (3974696871304979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p23887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3974696871304979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27409 : Closed 8192355 8193024 27409 := by
  apply close_record _ _ _ [(3, 2), (13831, 1), (405067534080500231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p13831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p405067534080500231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27427 : Closed 8192355 8193024 27427 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5879, 1), (1614637, 1), (34763538617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p1614637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p34763538617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27437 : Closed 8192355 8193024 27437 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (6959, 1), (16256371, 1), (463781779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p16256371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p463781779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27449 : Closed 8192355 8193024 27449 := by
  apply close_record _ _ _ [(3, 2), (42733729, 1), (131485215244729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p42733729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p131485215244729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27457 : Closed 8192355 8193024 27457 := by
  apply close_record _ _ _ [(3, 2), (422473231, 1), (13307658108047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p422473231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p13307658108047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27479 : Closed 8192355 8193024 27479 := by
  apply close_record _ _ _ [(3, 2), (79903, 1), (70474732939645417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p79903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p70474732939645417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27509 : Closed 8192355 8193024 27509 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (67, 1), (2239, 1), (476887, 1), (1678425473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p476887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p1678425473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27527 : Closed 8192355 8193024 27527 := by
  apply close_record _ _ _ [(3, 2), (5650832956546030451047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p5650832956546030451047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r27539 : Closed 8192355 8193024 27539 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1791431, 1), (137266045213267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p1791431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p137266045213267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27583 : Closed 8192355 8193024 27583 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (31347229224470781059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p31347229224470781059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27617 : Closed 8192355 8193024 27617 := by
  apply close_record _ _ _ [(3, 2), (5687845026998784504577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C44.p5687845026998784504577, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
