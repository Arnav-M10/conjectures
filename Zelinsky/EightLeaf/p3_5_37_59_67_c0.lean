import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_59_67.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p73477 : Nat.Prime 73477 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p8947577 : Nat.Prime 8947577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p5981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1198975319 : Nat.Prime 1198975319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (67, 1), (8947577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p8947577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331207 : Nat.Prime 331207 := by norm_num

theorem p5299313 : Nat.Prime 5299313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (331207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p331207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p822823 : Nat.Prime 822823 := by norm_num

theorem p5295688829 : Nat.Prime 5295688829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1609, 1), (822823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p822823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3137593 : Nat.Prime 3137593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (239, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p87691 : Nat.Prime 87691 := by norm_num

theorem p7716809 : Nat.Prime 7716809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (87691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p87691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p231504271 : Nat.Prime 231504271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7716809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p7716809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9260170841 : Nat.Prime 9260170841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (231504271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p231504271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p48857 : Nat.Prime 48857 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p2838919 : Nat.Prime 2838919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (15263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p15263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p664307047 : Nat.Prime 664307047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (2838919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2838919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3985842283 : Nat.Prime 3985842283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (664307047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p664307047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p178738457 : Nat.Prime 178738457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (73, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p197845777 : Nat.Prime 197845777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (149, 1), (9221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p9221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p33442741 : Nat.Prime 33442741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (17, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48090661559 : Nat.Prime 48090661559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (719, 1), (33442741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p33442741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p481837 : Nat.Prime 481837 := by norm_num

theorem p41092309613301469 : Nat.Prime 41092309613301469 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (31, 1), (61, 1), (79, 1), (113, 1), (421, 1), (481837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p481837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p22147 : Nat.Prime 22147 := by norm_num

theorem p250867 : Nat.Prime 250867 := by norm_num

theorem p4000285043281 : Nat.Prime 4000285043281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (22147, 1), (250867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p22147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p250867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p19319 : Nat.Prime 19319 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1059599 : Nat.Prime 1059599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (523, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65695139 : Nat.Prime 65695139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1059599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p1059599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p16141 : Nat.Prime 16141 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p79847 : Nat.Prime 79847 := by norm_num

theorem p13425953663 : Nat.Prime 13425953663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (7643, 1), (79847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p79847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p504311 : Nat.Prime 504311 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1369489159 : Nat.Prime 1369489159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (229, 1), (457, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5477956637 : Nat.Prime 5477956637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1369489159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p1369489159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p6038191 : Nat.Prime 6038191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p287640149 : Nat.Prime 287640149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (419, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p15859 : Nat.Prime 15859 := by norm_num

theorem p182209 : Nat.Prime 182209 := by norm_num

theorem p24051589 : Nat.Prime 24051589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (182209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p182209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p726521 : Nat.Prime 726521 := by norm_num

theorem p1453043 : Nat.Prime 1453043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (726521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p726521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p59136943 : Nat.Prime 59136943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1223, 1), (8059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p8059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p1747486271 : Nat.Prime 1747486271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (2341, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p4391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3494972543 : Nat.Prime 3494972543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1747486271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p1747486271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20969835259 : Nat.Prime 20969835259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3494972543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3494972543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12665780496437 : Nat.Prime 12665780496437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (20969835259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p20969835259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75994682978623 : Nat.Prime 75994682978623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12665780496437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p12665780496437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p22441 : Nat.Prime 22441 := by norm_num

theorem p165883873 : Nat.Prime 165883873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (22441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p22441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1288917693211 : Nat.Prime 1288917693211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37, 1), (165883873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p165883873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3928621128907129 : Nat.Prime 3928621128907129 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (127, 1), (1288917693211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p1288917693211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p15809 : Nat.Prime 15809 := by norm_num

theorem p145517 : Nat.Prime 145517 := by norm_num

theorem p52386121 : Nat.Prime 52386121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (145517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p145517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13201302493 : Nat.Prime 13201302493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (52386121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p52386121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98909 : Nat.Prime 98909 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p47153299 : Nat.Prime 47153299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1367, 1), (5749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p5749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72993306853 : Nat.Prime 72993306853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (47153299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p47153299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p729933068531 : Nat.Prime 729933068531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (72993306853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p72993306853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p213611 : Nat.Prime 213611 := by norm_num

theorem p365837 : Nat.Prime 365837 := by norm_num

theorem p120726211 : Nat.Prime 120726211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (365837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p365837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309461359895053 : Nat.Prime 309461359895053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (213611, 1), (120726211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p213611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p120726211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p11218057 : Nat.Prime 11218057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (73, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2086558603 : Nat.Prime 2086558603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (11218057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p11218057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175270922653 : Nat.Prime 175270922653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2086558603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2086558603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2483939515838317 : Nat.Prime 2483939515838317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1181, 1), (175270922653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p175270922653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p271650073 : Nat.Prime 271650073 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (89, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p7481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p25490489 : Nat.Prime 25490489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (211, 1), (15101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p15101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p900551 : Nat.Prime 900551 := by norm_num

theorem p167502487 : Nat.Prime 167502487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (900551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p900551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p30089 : Nat.Prime 30089 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p7840013 : Nat.Prime 7840013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (607, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10678097707 : Nat.Prime 10678097707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (227, 1), (7840013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p7840013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1174163 : Nat.Prime 1174163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (53, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7044979 : Nat.Prime 7044979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1174163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p1174163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p674903 : Nat.Prime 674903 := by norm_num

theorem p1349807 : Nat.Prime 1349807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (674903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p674903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p707298869 : Nat.Prime 707298869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (1349807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p1349807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12731379643 : Nat.Prime 12731379643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (707298869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p707298869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_67.C0
namespace Lp3_5_37_59_67
theorem r227 : Closed 2193915 2204928 227 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (73477, 1), (1198975319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p73477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p1198975319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2193915 2204928 229 := by
  apply close_record _ _ _ [(3, 2), (5299313, 1), (5295688829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p5299313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p5295688829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2193915 2204928 233 := by
  apply close_record _ _ _ [(3, 2), (3137593, 1), (9260170841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3137593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p9260170841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2193915 2204928 239 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (48857, 1), (3985842283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p48857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3985842283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2193915 2204928 257 := by
  apply close_record _ _ _ [(3, 2), (178738457, 1), (197845777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p178738457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p197845777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2193915 2204928 263 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (10847, 1), (48090661559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p10847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p48090661559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2193915 2204928 277 := by
  apply close_record _ _ _ [(3, 2), (41092309613301469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p41092309613301469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r283 : Closed 2193915 2204928 283 := by
  apply close_record _ _ _ [(3, 2), (10723, 1), (4000285043281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p10723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p4000285043281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2193915 2204928 293 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1907, 1), (19319, 1), (65695139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p19319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p65695139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2193915 2204928 307 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (16141, 1), (13425953663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p16141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p13425953663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2193915 2204928 313 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (504311, 1), (5477956637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p504311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p5477956637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2193915 2204928 317 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6038191, 1), (287640149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p6038191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p287640149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2193915 2204928 337 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (421, 1), (15859, 1), (24051589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p15859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p24051589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2193915 2204928 347 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (1453043, 1), (59136943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p1453043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p59136943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2193915 2204928 349 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (75994682978623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p75994682978623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2193915 2204928 353 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3928621128907129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3928621128907129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2193915 2204928 359 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (15809, 1), (13201302493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p15809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p13201302493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2193915 2204928 367 := by
  apply close_record _ _ _ [(3, 2), (98909, 1), (729933068531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p98909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p729933068531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2193915 2204928 373 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (309461359895053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p309461359895053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2193915 2204928 379 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2483939515838317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p2483939515838317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2193915 2204928 383 := by
  apply close_record _ _ _ [(3, 2), (16103, 1), (17977, 1), (271650073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p16103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p17977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p271650073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2193915 2204928 389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (25490489, 1), (167502487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p25490489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p167502487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2193915 2204928 397 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (30089, 1), (10678097707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p30089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p10678097707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2193915 2204928 409 := by
  apply close_record _ _ _ [(3, 2), (7044979, 1), (12731379643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p7044979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C0.p12731379643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_67
end Zelinsky.Eight
