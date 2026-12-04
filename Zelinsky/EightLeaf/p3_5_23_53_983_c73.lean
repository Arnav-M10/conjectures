import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C73
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p3434603 : Nat.Prime 3434603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (983, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p1747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69605450683262929 : Nat.Prime 69605450683262929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (7, 1), (19, 1), (37, 1), (9533, 1), (3434603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3434603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23248220528209818287 : Nat.Prime 23248220528209818287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (69605450683262929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p69605450683262929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881057 : Nat.Prime 881057 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p50951 : Nat.Prime 50951 := by norm_num

theorem p6725533 : Nat.Prime 6725533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (50951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p50951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p11677651 : Nat.Prime 11677651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (127, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p700562770293808361 : Nat.Prime 700562770293808361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (223, 1), (6725533, 1), (11677651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p6725533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p11677651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p380609731 : Nat.Prime 380609731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (541, 1), (7817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p7817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p28027 : Nat.Prime 28027 := by norm_num

theorem p21927315829 : Nat.Prime 21927315829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (5927, 1), (28027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p28027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p540596044448167 : Nat.Prime 540596044448167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (587, 1), (21927315829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p21927315829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p160481 : Nat.Prime 160481 := by norm_num

theorem p24775056781 : Nat.Prime 24775056781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (83, 1), (160481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p160481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p64927 : Nat.Prime 64927 := by norm_num

theorem p19867663 : Nat.Prime 19867663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (64927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p64927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179404996891 : Nat.Prime 179404996891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (43, 1), (19867663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p19867663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p23767 : Nat.Prime 23767 := by norm_num

theorem p251359793 : Nat.Prime 251359793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (661, 1), (23767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p23767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p502719587 : Nat.Prime 502719587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251359793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p251359793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p38543 : Nat.Prime 38543 := by norm_num

theorem p1234678907573 : Nat.Prime 1234678907573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (499, 1), (1459, 1), (38543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p38543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p618214481410738893421597 : Nat.Prime 618214481410738893421597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (83, 1), (502719587, 1), (1234678907573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p502719587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p1234678907573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p86492941 : Nat.Prime 86492941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (19, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p4463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24923 : Nat.Prime 24923 := by norm_num

theorem p2542147 : Nat.Prime 2542147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (24923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p24923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15252883 : Nat.Prime 15252883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2542147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2542147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p78113141 : Nat.Prime 78113141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (103, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7148703602613019 : Nat.Prime 7148703602613019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15252883, 1), (78113141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p15252883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p78113141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p25461379 : Nat.Prime 25461379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (73, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p611073097 : Nat.Prime 611073097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (25461379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p25461379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p47819 : Nat.Prime 47819 := by norm_num

theorem p443377769 : Nat.Prime 443377769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (61, 1), (47819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p47819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p886755539 : Nat.Prime 886755539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443377769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p443377769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7094044313 : Nat.Prime 7094044313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (886755539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p886755539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337406935614907 : Nat.Prime 337406935614907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7927, 1), (7094044313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p7927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p7094044313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p71693 : Nat.Prime 71693 := by norm_num

theorem p141437671033 : Nat.Prime 141437671033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11743, 1), (71693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p11743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p71693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72330041698720337923 : Nat.Prime 72330041698720337923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (271, 1), (1861, 1), (141437671033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p141437671033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p21713 : Nat.Prime 21713 := by norm_num

theorem p53935093 : Nat.Prime 53935093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (21713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p21713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24270791851 : Nat.Prime 24270791851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (53935093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p53935093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p162263 : Nat.Prime 162263 := by norm_num

theorem p132081432949 : Nat.Prime 132081432949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7537, 1), (162263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p162263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93131 : Nat.Prime 93131 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p8312977 : Nat.Prime 8312977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (7, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83129771 : Nat.Prime 83129771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8312977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p8312977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p79991643499 : Nat.Prime 79991643499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (61, 1), (157, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p6299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p111446551 : Nat.Prime 111446551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (31, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2006037919 : Nat.Prime 2006037919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (111446551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p111446551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p284003 : Nat.Prime 284003 := by norm_num

theorem p5081381677 : Nat.Prime 5081381677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (71, 1), (284003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p284003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p672767325448271470759 : Nat.Prime 672767325448271470759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (2006037919, 1), (5081381677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2006037919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5081381677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p24481 : Nat.Prime 24481 := by norm_num

theorem p82060313 : Nat.Prime 82060313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (419, 1), (24481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p24481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236587267807171 : Nat.Prime 236587267807171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13729, 1), (82060313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p13729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p82060313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997925095610647279 : Nat.Prime 997925095610647279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (236587267807171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p236587267807171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p411569 : Nat.Prime 411569 := by norm_num

theorem p3511506709 : Nat.Prime 3511506709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (79, 1), (411569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p411569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p1329197 : Nat.Prime 1329197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58484669 : Nat.Prime 58484669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1329197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p1329197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58864468440487 : Nat.Prime 58864468440487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1), (619, 1), (58484669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p58484669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p74687 : Nat.Prime 74687 := by norm_num

theorem p1792489 : Nat.Prime 1792489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (74687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p74687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p69929 : Nat.Prime 69929 := by norm_num

theorem p1258723 : Nat.Prime 1258723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (69929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p69929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p478868769445897 : Nat.Prime 478868769445897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (71, 1), (8269, 1), (1258723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p1258723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p89381 : Nat.Prime 89381 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p56923 : Nat.Prime 56923 := by norm_num

theorem p747512837 : Nat.Prime 747512837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (67, 1), (56923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p56923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91228413913370641741 : Nat.Prime 91228413913370641741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3251, 1), (89381, 1), (747512837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p89381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p747512837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p17952619 : Nat.Prime 17952619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (521, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p36109 : Nat.Prime 36109 := by norm_num

theorem p544255791221 : Nat.Prime 544255791221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (283, 1), (2663, 1), (36109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p36109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19541633716668315599 : Nat.Prime 19541633716668315599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17952619, 1), (544255791221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p17952619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p544255791221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p32917 : Nat.Prime 32917 := by norm_num

theorem p25981 : Nat.Prime 25981 := by norm_num

theorem p676233469 : Nat.Prime 676233469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (241, 1), (25981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p25981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2136919401511009 : Nat.Prime 2136919401511009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (32917, 1), (676233469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p32917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p676233469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p371251 : Nat.Prime 371251 := by norm_num

theorem p15592543 : Nat.Prime 15592543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (371251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p371251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p15569 : Nat.Prime 15569 := by norm_num

theorem p79526453 : Nat.Prime 79526453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1277, 1), (15569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p15569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p50139883 : Nat.Prime 50139883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (47, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p501398831 : Nat.Prime 501398831 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (50139883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p50139883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p126023 : Nat.Prime 126023 := by norm_num

theorem p28057 : Nat.Prime 28057 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1151389 : Nat.Prime 1151389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42641967948361 : Nat.Prime 42641967948361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (28057, 1), (1151389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p28057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p1151389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64486424721075579637 : Nat.Prime 64486424721075579637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (126023, 1), (42641967948361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p126023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p42641967948361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p1680529 : Nat.Prime 1680529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (157, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p19843 : Nat.Prime 19843 := by norm_num

theorem p599536403 : Nat.Prime 599536403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15107, 1), (19843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p15107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p19843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p278184890993 : Nat.Prime 278184890993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (599536403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p599536403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p72461 : Nat.Prime 72461 := by norm_num

theorem p70079 : Nat.Prime 70079 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p9097876841 : Nat.Prime 9097876841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (109, 1), (151, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2550280444561757 : Nat.Prime 2550280444561757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (70079, 1), (9097876841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p70079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p9097876841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p1853408159 : Nat.Prime 1853408159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (9619, 1), (13763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p13763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p554431 : Nat.Prime 554431 := by norm_num

theorem p5122942441 : Nat.Prime 5122942441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (554431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p554431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207881413249475976349387 : Nat.Prime 207881413249475976349387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (89, 1), (1853408159, 1), (5122942441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p1853408159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5122942441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p724104971 : Nat.Prime 724104971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (1063, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p4007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p29025230603 : Nat.Prime 29025230603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (277, 1), (853, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p623709803262055450075789 : Nat.Prime 623709803262055450075789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2473, 1), (724104971, 1), (29025230603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p724104971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p29025230603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p43441 : Nat.Prime 43441 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p16212181 : Nat.Prime 16212181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (5749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p5749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p496450017917665415297 : Nat.Prime 496450017917665415297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (7, 1), (11, 1), (37, 1), (1933, 1), (43441, 1), (16212181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p43441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p16212181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C73
namespace Lp3_5_23_53_983
theorem r75703 : Closed 17974155 17974528 75703 := by
  apply close_record _ _ _ [(3, 2), (8849, 1), (23248220528209818287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p23248220528209818287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75707 : Closed 17974155 17974528 75707 := by
  apply close_record _ _ _ [(3, 1), (881057, 1), (700562770293808361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p881057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p700562770293808361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75709 : Closed 17974155 17974528 75709 := by
  apply close_record _ _ _ [(3, 2), (380609731, 1), (540596044448167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p380609731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p540596044448167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75743 : Closed 17974155 17974528 75743 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (24775056781, 1), (179404996891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p24775056781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p179404996891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r75767 : Closed 17974155 17974528 75767 := by
  apply close_record _ _ _ [(3, 1), (618214481410738893421597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p618214481410738893421597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r75773 : Closed 17974155 17974528 75773 := by
  apply close_record _ _ _ [(3, 1), (86492941, 1), (7148703602613019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p86492941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p7148703602613019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75787 : Closed 17974155 17974528 75787 := by
  apply close_record _ _ _ [(3, 2), (611073097, 1), (337406935614907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p611073097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p337406935614907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75793 : Closed 17974155 17974528 75793 := by
  apply close_record _ _ _ [(3, 2), (2851, 1), (72330041698720337923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p72330041698720337923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75797 : Closed 17974155 17974528 75797 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (24270791851, 1), (132081432949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p24270791851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p132081432949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r75833 : Closed 17974155 17974528 75833 := by
  apply close_record _ _ _ [(3, 1), (93131, 1), (83129771, 1), (79991643499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p93131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p83129771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p79991643499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r75853 : Closed 17974155 17974528 75853 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (672767325448271470759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p672767325448271470759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75869 : Closed 17974155 17974528 75869 := by
  apply close_record _ _ _ [(3, 1), (257, 1), (2417, 1), (997925095610647279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p997925095610647279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r75883 : Closed 17974155 17974528 75883 := by
  apply close_record _ _ _ [(3, 2), (3511506709, 1), (58864468440487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3511506709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p58864468440487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75913 : Closed 17974155 17974528 75913 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (1792489, 1), (478868769445897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p1792489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p478868769445897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r75937 : Closed 17974155 17974528 75937 := by
  apply close_record _ _ _ [(3, 2), (2269, 1), (91228413913370641741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p91228413913370641741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75967 : Closed 17974155 17974528 75967 := by
  apply close_record _ _ _ [(3, 2), (10601, 1), (19541633716668315599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p10601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p19541633716668315599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75979 : Closed 17974155 17974528 75979 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (139, 1), (11437, 1), (2136919401511009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p11437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2136919401511009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r75983 : Closed 17974155 17974528 75983 := by
  apply close_record _ _ _ [(3, 1), (15592543, 1), (79526453, 1), (501398831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p15592543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p79526453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p501398831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r75989 : Closed 17974155 17974528 75989 := by
  apply close_record _ _ _ [(3, 1), (9643, 1), (64486424721075579637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p64486424721075579637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75997 : Closed 17974155 17974528 75997 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (1601, 1), (1680529, 1), (278184890993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p1680529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p278184890993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76079 : Closed 17974155 17974528 76079 := by
  apply close_record _ _ _ [(3, 1), (3373, 1), (72461, 1), (2550280444561757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p72461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p2550280444561757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76099 : Closed 17974155 17974528 76099 := by
  apply close_record _ _ _ [(3, 2), (207881413249475976349387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p207881413249475976349387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r76103 : Closed 17974155 17974528 76103 := by
  apply close_record _ _ _ [(3, 1), (623709803262055450075789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p623709803262055450075789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r76123 : Closed 17974155 17974528 76123 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (496450017917665415297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C73.p496450017917665415297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
