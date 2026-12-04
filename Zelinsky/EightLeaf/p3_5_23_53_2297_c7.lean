import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2297.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p14549 : Nat.Prime 14549 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p97159 : Nat.Prime 97159 := by norm_num

theorem p543896083 : Nat.Prime 543896083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (311, 1), (97159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p97159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80679369367889 : Nat.Prime 80679369367889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (127, 1), (543896083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p543896083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246072076572061451 : Nat.Prime 246072076572061451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (61, 1), (80679369367889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p80679369367889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p135613 : Nat.Prime 135613 := by norm_num

theorem p212369959 : Nat.Prime 212369959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (29, 1), (135613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p135613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p6302117 : Nat.Prime 6302117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (401, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132319248533 : Nat.Prime 132319248533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (181, 1), (6302117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p6302117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50810591436673 : Nat.Prime 50810591436673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (132319248533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p132319248533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p55585429 : Nat.Prime 55585429 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (839, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p5521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2890442309 : Nat.Prime 2890442309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (55585429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p55585429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25788526280899 : Nat.Prime 25788526280899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1487, 1), (2890442309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2890442309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1037653 : Nat.Prime 1037653 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p39373 : Nat.Prime 39373 := by norm_num

theorem p27561101 : Nat.Prime 27561101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (39373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p39373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55122203 : Nat.Prime 55122203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27561101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p27561101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p63296873 : Nat.Prime 63296873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (631, 1), (12539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p12539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1108559 : Nat.Prime 1108559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (41, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88684721 : Nat.Prime 88684721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1108559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p1108559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177369443 : Nat.Prime 177369443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (88684721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p88684721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p34319 : Nat.Prime 34319 := by norm_num

theorem p147846253 : Nat.Prime 147846253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (359, 1), (34319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p34319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p667673678549 : Nat.Prime 667673678549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1), (147846253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p147846253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p97283 : Nat.Prime 97283 := by norm_num

theorem p40404742957 : Nat.Prime 40404742957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (83, 1), (139, 1), (97283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p97283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347076742000631 : Nat.Prime 347076742000631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (859, 1), (40404742957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p40404742957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2082460452003787 : Nat.Prime 2082460452003787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (347076742000631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p347076742000631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11064487224377481012661 : Nat.Prime 11064487224377481012661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (5209, 1), (2082460452003787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2082460452003787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p142969 : Nat.Prime 142969 := by norm_num

theorem p57187601 : Nat.Prime 57187601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (142969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p142969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p572639 : Nat.Prime 572639 := by norm_num

theorem p113382523 : Nat.Prime 113382523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (572639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p572639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p680295139 : Nat.Prime 680295139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113382523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p113382523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127295350490327675609 : Nat.Prime 127295350490327675609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (409, 1), (57187601, 1), (680295139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p57187601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p680295139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p303019 : Nat.Prime 303019 := by norm_num

theorem p793273715241253 : Nat.Prime 793273715241253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (4271, 1), (7297, 1), (303019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p303019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p582209 : Nat.Prime 582209 := by norm_num

theorem p1433276294111 : Nat.Prime 1433276294111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (173, 1), (1423, 1), (582209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p582209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18894723724872960791 : Nat.Prime 18894723724872960791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (83, 1), (2269, 1), (1433276294111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p1433276294111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p75983 : Nat.Prime 75983 := by norm_num

theorem p900550517 : Nat.Prime 900550517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2963, 1), (75983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p75983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17041 : Nat.Prime 17041 := by norm_num

theorem p62141 : Nat.Prime 62141 := by norm_num

theorem p40239901679 : Nat.Prime 40239901679 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (17041, 1), (62141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p17041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p62141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p463781 : Nat.Prime 463781 := by norm_num

theorem p27826861 : Nat.Prime 27826861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (463781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p463781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p23819 : Nat.Prime 23819 := by norm_num

theorem p148675292083 : Nat.Prime 148675292083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (15077, 1), (23819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p15077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p23819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p34421 : Nat.Prime 34421 := by norm_num

theorem p132257 : Nat.Prime 132257 := by norm_num

theorem p17681 : Nat.Prime 17681 := by norm_num

theorem p32179421 : Nat.Prime 32179421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (17681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p17681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p38903 : Nat.Prime 38903 := by norm_num

theorem p39103 : Nat.Prime 39103 := by norm_num

theorem p149689 : Nat.Prime 149689 := by norm_num

theorem p290141 : Nat.Prime 290141 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p99041 : Nat.Prime 99041 := by norm_num

theorem p360113077 : Nat.Prime 360113077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (101, 1), (99041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p99041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1440452309 : Nat.Prime 1440452309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (360113077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p360113077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p397873428263061689 : Nat.Prime 397873428263061689 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (17, 1), (290141, 1), (1440452309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p290141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p1440452309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p53161 : Nat.Prime 53161 := by norm_num

theorem p39764429 : Nat.Prime 39764429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (53161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p53161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79528859 : Nat.Prime 79528859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39764429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p39764429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42042739963915247 : Nat.Prime 42042739963915247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (61, 1), (293, 1), (643, 1), (79528859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p79528859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p342073 : Nat.Prime 342073 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p4201577 : Nat.Prime 4201577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p5099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3152191128481 : Nat.Prime 3152191128481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (521, 1), (4201577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p4201577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p2038661 : Nat.Prime 2038661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (7841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p7841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3339326719 : Nat.Prime 3339326719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (2038661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2038661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p536909 : Nat.Prime 536909 := by norm_num

theorem p1073819 : Nat.Prime 1073819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (536909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p536909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8590553 : Nat.Prime 8590553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1073819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p1073819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4896615211 : Nat.Prime 4896615211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (8590553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p8590553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p29569 : Nat.Prime 29569 := by norm_num

theorem p31663 : Nat.Prime 31663 := by norm_num

theorem p249881 : Nat.Prime 249881 := by norm_num

theorem p901965959743 : Nat.Prime 901965959743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (31663, 1), (249881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p31663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p249881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11874867218723124225217 : Nat.Prime 11874867218723124225217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (773, 1), (29569, 1), (901965959743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p29569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p901965959743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p117633671 : Nat.Prime 117633671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (227, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46051 : Nat.Prime 46051 := by norm_num

theorem p787426417409 : Nat.Prime 787426417409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (17, 1), (3929, 1), (46051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p46051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p25733 : Nat.Prime 25733 := by norm_num

theorem p14719277 : Nat.Prime 14719277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (25733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p25733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65000327233 : Nat.Prime 65000327233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (23, 1), (14719277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p14719277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4283781565963633 : Nat.Prime 4283781565963633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1373, 1), (65000327233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p65000327233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64621 : Nat.Prime 64621 := by norm_num

theorem p517603 : Nat.Prime 517603 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p902807 : Nat.Prime 902807 := by norm_num

theorem p358827864607 : Nat.Prime 358827864607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (311, 1), (902807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p902807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85133 : Nat.Prime 85133 := by norm_num

theorem p39623 : Nat.Prime 39623 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3854108179 : Nat.Prime 3854108179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (97, 1), (103, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47035089139967237 : Nat.Prime 47035089139967237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (39623, 1), (3854108179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p39623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3854108179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p209448013 : Nat.Prime 209448013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (71, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p5717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p4754413 : Nat.Prime 4754413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (10159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p10159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222696704921 : Nat.Prime 222696704921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1171, 1), (4754413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p4754413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57455749869619 : Nat.Prime 57455749869619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (222696704921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p222696704921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p61655639 : Nat.Prime 61655639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1033, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p373183669 : Nat.Prime 373183669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (71, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2297.C7
namespace Lp3_5_23_53_2297
theorem r4273 : Closed 42000645 42025984 4273 := by
  apply close_record _ _ _ [(3, 2), (14549, 1), (246072076572061451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p14549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p246072076572061451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 42000645 42025984 4283 := by
  apply close_record _ _ _ [(3, 1), (212369959, 1), (50810591436673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p212369959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p50810591436673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 42000645 42025984 4289 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (673, 1), (4129, 1), (25788526280899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p25788526280899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 42000645 42025984 4297 := by
  apply close_record _ _ _ [(3, 2), (1037653, 1), (55122203, 1), (63296873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p1037653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p55122203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p63296873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 42000645 42025984 4327 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (177369443, 1), (667673678549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p177369443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p667673678549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 42000645 42025984 4337 := by
  apply close_record _ _ _ [(3, 1), (11064487224377481012661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p11064487224377481012661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4339 : Closed 42000645 42025984 4339 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (127295350490327675609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p127295350490327675609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 42000645 42025984 4349 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (61, 1), (5347, 1), (793273715241253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p793273715241253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 42000645 42025984 4357 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (18894723724872960791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p18894723724872960791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 42000645 42025984 4363 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (900550517, 1), (40239901679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p900550517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p40239901679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 42000645 42025984 4373 := by
  apply close_record _ _ _ [(3, 1), (2719, 1), (27826861, 1), (148675292083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p27826861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p148675292083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 42000645 42025984 4397 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (2677, 1), (34421, 1), (132257, 1), (32179421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p34421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p132257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p32179421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 42000645 42025984 4409 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (277, 1), (911, 1), (38903, 1), (39103, 1), (149689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p38903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p39103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p149689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 42000645 42025984 4423 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (311, 1), (397873428263061689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p397873428263061689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 42000645 42025984 4447 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (619, 1), (42042739963915247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p42042739963915247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 42000645 42025984 4457 := by
  apply close_record _ _ _ [(3, 1), (10837, 1), (342073, 1), (3152191128481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p10837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p342073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3152191128481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 42000645 42025984 4483 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (3339326719, 1), (4896615211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3339326719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p4896615211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 42000645 42025984 4493 := by
  apply close_record _ _ _ [(3, 1), (11874867218723124225217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p11874867218723124225217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4507 : Closed 42000645 42025984 4507 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (117633671, 1), (787426417409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p117633671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p787426417409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 42000645 42025984 4513 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (31, 1), (61, 1), (4283781565963633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p4283781565963633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 42000645 42025984 4517 := by
  apply close_record _ _ _ [(3, 1), (64621, 1), (517603, 1), (358827864607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p64621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p517603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p358827864607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 42000645 42025984 4519 := by
  apply close_record _ _ _ [(3, 2), (85133, 1), (47035089139967237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p85133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p47035089139967237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 42000645 42025984 4523 := by
  apply close_record _ _ _ [(3, 1), (209448013, 1), (57455749869619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p209448013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p57455749869619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 42000645 42025984 4547 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (31, 1), (59, 1), (61655639, 1), (373183669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p61655639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C7.p373183669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2297
end Zelinsky.Eight
