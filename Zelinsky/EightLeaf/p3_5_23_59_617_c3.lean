import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_617.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p89821 : Nat.Prime 89821 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p499129 : Nat.Prime 499129 := by norm_num

theorem p583980931 : Nat.Prime 583980931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (499129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p499129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10511656759 : Nat.Prime 10511656759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (583980931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p583980931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19047122047309 : Nat.Prime 19047122047309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (10511656759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p10511656759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6843326197645366757 : Nat.Prime 6843326197645366757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89821, 1), (19047122047309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p89821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p19047122047309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p326923 : Nat.Prime 326923 := by norm_num

theorem p12302766337 : Nat.Prime 12302766337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (7, 2), (326923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p326923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221449794067 : Nat.Prime 221449794067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (12302766337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p12302766337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p86573 : Nat.Prime 86573 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p64971589 : Nat.Prime 64971589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1), (8069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p8069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259886357 : Nat.Prime 259886357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (64971589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p64971589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p848788841963 : Nat.Prime 848788841963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (71, 1), (259886357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p259886357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6172504498882075117 : Nat.Prime 6172504498882075117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (86573, 1), (848788841963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p86573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p848788841963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p257459 : Nat.Prime 257459 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p136693 : Nat.Prime 136693 := by norm_num

theorem p13941865843 : Nat.Prime 13941865843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (191, 1), (136693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p136693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55767463373 : Nat.Prime 55767463373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13941865843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p13941865843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p660460426217263523 : Nat.Prime 660460426217263523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (257459, 1), (55767463373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p257459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p55767463373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p75619 : Nat.Prime 75619 := by norm_num

theorem p18573298462819 : Nat.Prime 18573298462819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (73, 1), (16993, 1), (75619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p16993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p75619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7178802735461097329 : Nat.Prime 7178802735461097329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (17, 1), (29, 1), (18573298462819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p18573298462819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p559913 : Nat.Prime 559913 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p1730849 : Nat.Prime 1730849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (7727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p7727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3461699 : Nat.Prime 3461699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1730849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p1730849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41755667466216375391 : Nat.Prime 41755667466216375391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (311, 1), (2309, 1), (559913, 1), (3461699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p559913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3461699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p50923 : Nat.Prime 50923 := by norm_num

theorem p1665487639 : Nat.Prime 1665487639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (79, 1), (50923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p50923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p472333 : Nat.Prime 472333 := by norm_num

theorem p34007977 : Nat.Prime 34007977 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (472333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p472333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p413343566483653609 : Nat.Prime 413343566483653609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (31, 1), (167, 1), (8893, 1), (34007977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p34007977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188791 : Nat.Prime 188791 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1571569 : Nat.Prime 1571569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (29, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p7065703 : Nat.Prime 7065703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (8011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p8011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p115201 : Nat.Prime 115201 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p165063881 : Nat.Prime 165063881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (67, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114093144930487 : Nat.Prime 114093144930487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (115201, 1), (165063881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p115201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p165063881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1825490318887793 : Nat.Prime 1825490318887793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (114093144930487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p114093144930487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p10012820717 : Nat.Prime 10012820717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (127, 1), (251, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p4133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1050913 : Nat.Prime 1050913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (41, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p125460500252341 : Nat.Prime 125460500252341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (43, 1), (1291, 1), (1459, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p355541 : Nat.Prime 355541 := by norm_num

theorem p347887 : Nat.Prime 347887 := by norm_num

theorem p1391549 : Nat.Prime 1391549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p347887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11132393 : Nat.Prime 11132393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1391549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p1391549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44730415636282994053 : Nat.Prime 44730415636282994053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (601, 1), (1567, 1), (355541, 1), (11132393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p355541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p11132393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p67079333 : Nat.Prime 67079333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2917, 1), (5749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p5749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67675936587703 : Nat.Prime 67675936587703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (181, 1), (929, 1), (67079333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p67079333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270703746350813 : Nat.Prime 270703746350813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67675936587703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p67675936587703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193282474894480483 : Nat.Prime 193282474894480483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (270703746350813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p270703746350813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p29231 : Nat.Prime 29231 := by norm_num

theorem p45405370001442707569 : Nat.Prime 45405370001442707569 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 9), (13, 1), (73, 1), (509, 1), (10211, 1), (29231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p10211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p29231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p35407 : Nat.Prime 35407 := by norm_num

theorem p4390469 : Nat.Prime 4390469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (35407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p35407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p2283833 : Nat.Prime 2283833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p9209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15566605729 : Nat.Prime 15566605729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (71, 1), (2283833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2283833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p31687 : Nat.Prime 31687 := by norm_num

theorem p80251 : Nat.Prime 80251 := by norm_num

theorem p2247029 : Nat.Prime 2247029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (80251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p80251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11138352333826583 : Nat.Prime 11138352333826583 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (43, 1), (107, 1), (31687, 1), (2247029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p31687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2247029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22276704667653167 : Nat.Prime 22276704667653167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11138352333826583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p11138352333826583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p78497 : Nat.Prime 78497 := by norm_num

theorem p49924093 : Nat.Prime 49924093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (53, 1), (78497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p78497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27458251151 : Nat.Prime 27458251151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (49924093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p49924093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1976994082873 : Nat.Prime 1976994082873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (27458251151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p27458251151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2929905230817787 : Nat.Prime 2929905230817787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (1976994082873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p1976994082873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17579431384906723 : Nat.Prime 17579431384906723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2929905230817787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2929905230817787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236477 : Nat.Prime 236477 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p21157173437 : Nat.Prime 21157173437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (67, 1), (691, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140999756932441355719 : Nat.Prime 140999756932441355719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (61, 1), (236477, 1), (21157173437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p236477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p21157173437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45641 : Nat.Prime 45641 := by norm_num

theorem p88807 : Nat.Prime 88807 := by norm_num

theorem p897751 : Nat.Prime 897751 := by norm_num

theorem p278302811 : Nat.Prime 278302811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (897751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p897751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p915311 : Nat.Prime 915311 := by norm_num

theorem p1830623 : Nat.Prime 1830623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (915311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p915311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179683907220977 : Nat.Prime 179683907220977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (233, 2), (1830623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p1830623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146216701397626707889 : Nat.Prime 146216701397626707889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5651, 1), (179683907220977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p179683907220977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p483097 : Nat.Prime 483097 := by norm_num

theorem p14341 : Nat.Prime 14341 := by norm_num

theorem p195496513 : Nat.Prime 195496513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (71, 1), (14341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p14341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102049179787 : Nat.Prime 102049179787 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (29, 1), (195496513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p195496513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p12703 : Nat.Prime 12703 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p45028513 : Nat.Prime 45028513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (17, 2), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51479748057511 : Nat.Prime 51479748057511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (12703, 1), (45028513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p12703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p45028513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125299 : Nat.Prime 125299 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p26920261 : Nat.Prime 26920261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (347, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1209334577661241 : Nat.Prime 1209334577661241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (19, 2), (61, 1), (26920261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p26920261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_617.C3
namespace Lp3_5_23_59_617
theorem r1487 : Closed 12559035 12576256 1487 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (6843326197645366757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p6843326197645366757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 12559035 12576256 1489 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (149, 1), (673, 1), (221449794067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p221449794067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 12559035 12576256 1493 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (6172504498882075117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p6172504498882075117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 12559035 12576256 1499 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (660460426217263523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p660460426217263523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 12559035 12576256 1523 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (7178802735461097329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p7178802735461097329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 12559035 12576256 1543 := by
  apply close_record _ _ _ [(3, 2), (41755667466216375391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p41755667466216375391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1549 : Closed 12559035 12576256 1549 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (5647, 1), (6551, 1), (1665487639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p1665487639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 12559035 12576256 1553 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (413343566483653609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p413343566483653609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 12559035 12576256 1559 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (188791, 1), (1571569, 1), (7065703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p188791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p1571569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p7065703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 12559035 12576256 1567 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (761, 1), (1825490318887793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p1825490318887793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 12559035 12576256 1579 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (1061, 1), (6781, 1), (10012820717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p10012820717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 12559035 12576256 1583 := by
  apply close_record _ _ _ [(3, 1), (1050913, 1), (125460500252341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p1050913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p125460500252341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 12559035 12576256 1597 := by
  apply close_record _ _ _ [(3, 2), (44730415636282994053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p44730415636282994053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1607 : Closed 12559035 12576256 1607 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37, 1), (193282474894480483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p193282474894480483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 12559035 12576256 1609 := by
  apply close_record _ _ _ [(3, 2), (45405370001442707569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p45405370001442707569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1613 : Closed 12559035 12576256 1613 := by
  apply close_record _ _ _ [(3, 1), (2003, 1), (4390469, 1), (15566605729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p4390469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p15566605729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 12559035 12576256 1619 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (151, 1), (22276704667653167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p22276704667653167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 12559035 12576256 1627 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (139, 1), (17579431384906723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p17579431384906723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 12559035 12576256 1637 := by
  apply close_record _ _ _ [(3, 1), (140999756932441355719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p140999756932441355719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1663 : Closed 12559035 12576256 1663 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (45641, 1), (88807, 1), (278302811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p45641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p88807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p278302811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 12559035 12576256 1667 := by
  apply close_record _ _ _ [(3, 1), (146216701397626707889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p146216701397626707889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1669 : Closed 12559035 12576256 1669 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (483097, 1), (102049179787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p483097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p102049179787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 12559035 12576256 1693 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (31, 1), (109, 1), (51479748057511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p51479748057511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 12559035 12576256 1697 := by
  apply close_record _ _ _ [(3, 1), (125299, 1), (1209334577661241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p125299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C3.p1209334577661241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_617
end Zelinsky.Eight
