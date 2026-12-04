import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_619.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p114479 : Nat.Prime 114479 := by norm_num

theorem p286609 : Nat.Prime 286609 := by norm_num

theorem p1640535585551 : Nat.Prime 1640535585551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (114479, 1), (286609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p114479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p286609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p22357763 : Nat.Prime 22357763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (911, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44715527 : Nat.Prime 44715527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22357763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p22357763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2682931621 : Nat.Prime 2682931621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (44715527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p44715527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p3555857153 : Nat.Prime 3555857153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (1487, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p9341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p243259 : Nat.Prime 243259 := by norm_num

theorem p2919109 : Nat.Prime 2919109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (243259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p243259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3149051137 : Nat.Prime 3149051137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 1), (11, 2), (47, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9897566301487792649 : Nat.Prime 9897566301487792649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (37, 1), (139, 1), (1559, 1), (3149051137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3149051137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p215197 : Nat.Prime 215197 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2357455519 : Nat.Prime 2357455519 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (23, 1), (37, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2029269421288973 : Nat.Prime 2029269421288973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (215197, 1), (2357455519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p215197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2357455519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1013711 : Nat.Prime 1013711 := by norm_num

theorem p24749 : Nat.Prime 24749 := by norm_num

theorem p392803 : Nat.Prime 392803 := by norm_num

theorem p194429628941 : Nat.Prime 194429628941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (24749, 1), (392803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p24749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p392803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23143 : Nat.Prime 23143 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p189017 : Nat.Prime 189017 := by norm_num

theorem p67303283191 : Nat.Prime 67303283191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (83, 1), (189017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p189017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p459412211061767 : Nat.Prime 459412211061767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3413, 1), (67303283191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p67303283191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p850207 : Nat.Prime 850207 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1004483 : Nat.Prime 1004483 := by norm_num

theorem p6026899 : Nat.Prime 6026899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1004483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p1004483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46792843837 : Nat.Prime 46792843837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (647, 1), (6026899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p6026899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13476339025057 : Nat.Prime 13476339025057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (46792843837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p46792843837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p3066347 : Nat.Prime 3066347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (857, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p1789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p76801 : Nat.Prime 76801 := by norm_num

theorem p8674519349 : Nat.Prime 8674519349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (151, 1), (76801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p76801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p68473 : Nat.Prime 68473 := by norm_num

theorem p146609 : Nat.Prime 146609 := by norm_num

theorem p4704121870477973 : Nat.Prime 4704121870477973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (3779, 1), (68473, 1), (146609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p68473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p146609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1219123 : Nat.Prime 1219123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (89, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1017749 : Nat.Prime 1017749 := by norm_num

theorem p8141993 : Nat.Prime 8141993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1017749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p1017749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p720415827672784343 : Nat.Prime 720415827672784343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (3299, 1), (1219123, 1), (8141993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p1219123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p8141993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p384136241 : Nat.Prime 384136241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1229, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55147367030443 : Nat.Prime 55147367030443 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (71, 1), (337, 1), (384136241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p384136241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p957578881116612253 : Nat.Prime 957578881116612253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1447, 1), (55147367030443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p55147367030443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p162557 : Nat.Prime 162557 := by norm_num

theorem p29501 : Nat.Prime 29501 := by norm_num

theorem p9735331 : Nat.Prime 9735331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (29501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p29501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12583742723865809861 : Nat.Prime 12583742723865809861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (17, 1), (257, 1), (162557, 1), (9735331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p162557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p9735331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p19819 : Nat.Prime 19819 := by norm_num

theorem p1981901 : Nat.Prime 1981901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p19819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75312239 : Nat.Prime 75312239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (1981901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p1981901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150624479 : Nat.Prime 150624479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (75312239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p75312239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p656681 : Nat.Prime 656681 := by norm_num

theorem p1313363 : Nat.Prime 1313363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (656681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p656681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86723985617 : Nat.Prime 86723985617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4127, 1), (1313363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p1313363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p58061 : Nat.Prime 58061 := by norm_num

theorem p122654443111 : Nat.Prime 122654443111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (1051, 1), (58061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p58061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60450487596142573 : Nat.Prime 60450487596142573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (67, 1), (613, 1), (122654443111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p122654443111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5730899 : Nat.Prime 5730899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (47, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p184369 : Nat.Prime 184369 := by norm_num

theorem p2754104123 : Nat.Prime 2754104123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (97, 1), (184369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p184369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p12088831 : Nat.Prime 12088831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (139, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236675133319 : Nat.Prime 236675133319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (251, 1), (12088831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p12088831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20827411732073 : Nat.Prime 20827411732073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (236675133319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p236675133319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461059 : Nat.Prime 461059 := by norm_num

theorem p760183 : Nat.Prime 760183 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p41315579 : Nat.Prime 41315579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (109, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3866919937 : Nat.Prime 3866919937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 1), (11, 2), (101, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14920280703991925099 : Nat.Prime 14920280703991925099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (563, 1), (9337, 1), (3866919937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p9337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3866919937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p280871 : Nat.Prime 280871 := by norm_num

theorem p2246969 : Nat.Prime 2246969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (280871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p280871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p113647241 : Nat.Prime 113647241 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 1), (31, 1), (13093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p13093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p11709769 : Nat.Prime 11709769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (47, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32551211351938207 : Nat.Prime 32551211351938207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (1753, 1), (11491, 1), (11709769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p11491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p11709769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112843 : Nat.Prime 112843 := by norm_num

theorem p3836663 : Nat.Prime 3836663 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (112843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p112843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p85639 : Nat.Prime 85639 := by norm_num

theorem p16212490369 : Nat.Prime 16212490369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (17, 1), (29, 1), (85639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p85639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4182822515203 : Nat.Prime 4182822515203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (16212490369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p16212490369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201203 : Nat.Prime 201203 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p4877263 : Nat.Prime 4877263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p16904219 : Nat.Prime 16904219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (41, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p8963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p456871 : Nat.Prime 456871 := by norm_num

theorem p47791 : Nat.Prime 47791 := by norm_num

theorem p1911641 : Nat.Prime 1911641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (47791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p47791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27947946729953 : Nat.Prime 27947946729953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (456871, 1), (1911641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p456871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p1911641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_619.C0
namespace Lp3_5_23_67_619
theorem r643 : Closed 14308185 14357376 643 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (5179, 1), (1640535585551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p1640535585551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 14308185 14357376 647 := by
  apply close_record _ _ _ [(3, 2), (2682931621, 1), (3555857153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2682931621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3555857153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 14308185 14357376 653 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1181, 1), (9391, 1), (17657, 1), (2919109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p9391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p17657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2919109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 14308185 14357376 659 := by
  apply close_record _ _ _ [(3, 2), (9897566301487792649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p9897566301487792649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r673 : Closed 14308185 14357376 673 := by
  apply close_record _ _ _ [(3, 2), (5087, 1), (2029269421288973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2029269421288973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 14308185 14357376 677 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1013711, 1), (194429628941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p1013711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p194429628941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 14308185 14357376 683 := by
  apply close_record _ _ _ [(3, 2), (23143, 1), (459412211061767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p23143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p459412211061767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 14308185 14357376 709 := by
  apply close_record _ _ _ [(3, 2), (850207, 1), (13476339025057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p850207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p13476339025057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 14308185 14357376 719 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (3066347, 1), (8674519349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3066347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p8674519349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 14308185 14357376 727 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (197, 1), (4704121870477973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p4704121870477973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 14308185 14357376 733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (720415827672784343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p720415827672784343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 14308185 14357376 739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (957578881116612253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p957578881116612253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 14308185 14357376 743 := by
  apply close_record _ _ _ [(3, 2), (12583742723865809861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p12583742723865809861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r757 : Closed 14308185 14357376 757 := by
  apply close_record _ _ _ [(3, 2), (150624479, 1), (86723985617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p150624479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p86723985617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 14308185 14357376 769 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (60450487596142573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p60450487596142573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 14308185 14357376 773 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (5730899, 1), (2754104123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p5730899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2754104123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 14308185 14357376 787 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (877, 1), (20827411732073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p20827411732073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 14308185 14357376 797 := by
  apply close_record _ _ _ [(3, 2), (461059, 1), (760183, 1), (41315579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p461059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p760183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p41315579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 14308185 14357376 809 := by
  apply close_record _ _ _ [(3, 2), (14920280703991925099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p14920280703991925099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 14308185 14357376 823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3557, 1), (2246969, 1), (113647241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2246969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p113647241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 14308185 14357376 827 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (32551211351938207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p32551211351938207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 14308185 14357376 839 := by
  apply close_record _ _ _ [(3, 2), (3836663, 1), (4182822515203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3836663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p4182822515203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 14308185 14357376 853 := by
  apply close_record _ _ _ [(3, 2), (201203, 1), (4877263, 1), (16904219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p201203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p4877263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p16904219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 14308185 14357376 857 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (2711, 1), (27947946729953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_619.C0.p27947946729953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_619
end Zelinsky.Eight
