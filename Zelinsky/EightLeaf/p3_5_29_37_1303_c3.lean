import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1303.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p140317 : Nat.Prime 140317 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p17599 : Nat.Prime 17599 := by norm_num

theorem p1795099 : Nat.Prime 1795099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (17599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p17599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p581612077 : Nat.Prime 581612077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (1795099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1795099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17349488256911 : Nat.Prime 17349488256911 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (157, 1), (581612077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p581612077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1492055990094347 : Nat.Prime 1492055990094347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (17349488256911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p17349488256911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p110939 : Nat.Prime 110939 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p5924011 : Nat.Prime 5924011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71088133 : Nat.Prime 71088133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5924011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p5924011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p212204398426234214761 : Nat.Prime 212204398426234214761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (41, 1), (1823, 1), (110939, 1), (71088133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p110939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p71088133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56443 : Nat.Prime 56443 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p30311257 : Nat.Prime 30311257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (499, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p124510823 : Nat.Prime 124510823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (89, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p63559 : Nat.Prime 63559 := by norm_num

theorem p2161007 : Nat.Prime 2161007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (63559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p63559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11228592373 : Nat.Prime 11228592373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (433, 1), (2161007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2161007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28665383640292717 : Nat.Prime 28665383640292717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (229, 1), (929, 1), (11228592373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p11228592373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p27712639 : Nat.Prime 27712639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41, 1), (12517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p12517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p50885531 : Nat.Prime 50885531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (673, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p7561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305313187 : Nat.Prime 305313187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (50885531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p50885531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4885010993 : Nat.Prime 4885010993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (305313187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p305313187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p3518083 : Nat.Prime 3518083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (11497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p11497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38776310827 : Nat.Prime 38776310827 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (167, 1), (3518083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3518083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6049104489013 : Nat.Prime 6049104489013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (38776310827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p38776310827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17052510241990493183 : Nat.Prime 17052510241990493183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (97, 1), (1321, 1), (6049104489013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p6049104489013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p87151 : Nat.Prime 87151 := by norm_num

theorem p1010957 : Nat.Prime 1010957 := by norm_num

theorem p223352159999118912523 : Nat.Prime 223352159999118912523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (89, 1), (107, 1), (643, 1), (87151, 1), (1010957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p87151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1010957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243109 : Nat.Prime 243109 := by norm_num

theorem p193939 : Nat.Prime 193939 := by norm_num

theorem p15127243 : Nat.Prime 15127243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (193939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p193939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p565511 : Nat.Prime 565511 := by norm_num

theorem p1131023 : Nat.Prime 1131023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (565511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p565511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61075243 : Nat.Prime 61075243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1131023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1131023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p307243 : Nat.Prime 307243 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p371669 : Nat.Prime 371669 := by norm_num

theorem p26760169 : Nat.Prime 26760169 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (371669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p371669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97888698203 : Nat.Prime 97888698203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (59, 1), (26760169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p26760169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60151234603968659 : Nat.Prime 60151234603968659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307243, 1), (97888698203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p307243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p97888698203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p76159 : Nat.Prime 76159 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p1192549 : Nat.Prime 1192549 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (14197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p14197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83093 : Nat.Prime 83093 := by norm_num

theorem p236779 : Nat.Prime 236779 := by norm_num

theorem p35897 : Nat.Prime 35897 := by norm_num

theorem p168043 : Nat.Prime 168043 := by norm_num

theorem p12064479143 : Nat.Prime 12064479143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (35897, 1), (168043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p35897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p168043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p347183 : Nat.Prime 347183 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p84223 : Nat.Prime 84223 := by norm_num

theorem p276348464897 : Nat.Prime 276348464897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (1831, 1), (84223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p84223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p85903 : Nat.Prime 85903 := by norm_num

theorem p39687187 : Nat.Prime 39687187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (85903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p85903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25274150045959 : Nat.Prime 25274150045959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (9649, 1), (39687187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p9649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p39687187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p707676201286853 : Nat.Prime 707676201286853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (25274150045959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p25274150045959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p672883 : Nat.Prime 672883 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3033101 : Nat.Prime 3033101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4081844200367 : Nat.Prime 4081844200367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (672883, 1), (3033101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p672883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3033101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p327581 : Nat.Prime 327581 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p3003058951 : Nat.Prime 3003058951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1721, 1), (11633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p11633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p1948847 : Nat.Prime 1948847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (31, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p38813915851 : Nat.Prime 38813915851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (269, 1), (397, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p1774303 : Nat.Prime 1774303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7097213 : Nat.Prime 7097213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1774303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1774303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57159534059401 : Nat.Prime 57159534059401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (31, 1), (433, 1), (7097213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p7097213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p8121923 : Nat.Prime 8121923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (409, 1), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p9929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p26772843859 : Nat.Prime 26772843859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (2699, 1), (15451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p15451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1304681857882925143 : Nat.Prime 1304681857882925143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8121923, 1), (26772843859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p8121923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p26772843859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p384641 : Nat.Prime 384641 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p18916217 : Nat.Prime 18916217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (43, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p4999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113497303 : Nat.Prime 113497303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (18916217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p18916217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1134973031 : Nat.Prime 1134973031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (113497303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p113497303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252692381858693440931 : Nat.Prime 252692381858693440931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (8269, 1), (384641, 1), (1134973031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p384641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1134973031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62303 : Nat.Prime 62303 := by norm_num

theorem p44858161 : Nat.Prime 44858161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (62303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p62303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p16937 : Nat.Prime 16937 := by norm_num

theorem p303273923 : Nat.Prime 303273923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1279, 1), (16937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p16937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5702762848093 : Nat.Prime 5702762848093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1567, 1), (303273923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p303273923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p55639 : Nat.Prime 55639 := by norm_num

theorem p543147919 : Nat.Prime 543147919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1627, 1), (55639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p55639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32340113393099 : Nat.Prime 32340113393099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4253, 1), (543147919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p543147919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29494183414506289 : Nat.Prime 29494183414506289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (32340113393099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p32340113393099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p286739227 : Nat.Prime 286739227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1627, 1), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p9791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8028698357 : Nat.Prime 8028698357 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (286739227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p286739227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16070971393 : Nat.Prime 16070971393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 2), (7, 3), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258057963236746202603 : Nat.Prime 258057963236746202603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8028698357, 1), (16070971393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p8028698357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p16070971393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1069639 : Nat.Prime 1069639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (23, 2), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p58991 : Nat.Prime 58991 := by norm_num

theorem p1942927577 : Nat.Prime 1942927577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (179, 1), (58991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p58991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p138427 : Nat.Prime 138427 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p43321 : Nat.Prime 43321 := by norm_num

theorem p1212989 : Nat.Prime 1212989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p43321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13005668059 : Nat.Prime 13005668059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1787, 1), (1212989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1212989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p364158705653 : Nat.Prime 364158705653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13005668059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p13005668059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1303.C3
namespace Lp3_5_29_37_1303
theorem r2069 : Closed 20971785 20998656 2069 := by
  apply close_record _ _ _ [(3, 2), (140317, 1), (1492055990094347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p140317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1492055990094347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 20971785 20998656 2083 := by
  apply close_record _ _ _ [(3, 2), (212204398426234214761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p212204398426234214761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2087 : Closed 20971785 20998656 2087 := by
  apply close_record _ _ _ [(3, 2), (56443, 1), (30311257, 1), (124510823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p56443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p30311257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p124510823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 20971785 20998656 2099 := by
  apply close_record _ _ _ [(3, 2), (7517, 1), (28665383640292717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p7517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p28665383640292717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 20971785 20998656 2113 := by
  apply close_record _ _ _ [(3, 2), (1613, 1), (27712639, 1), (4885010993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p27712639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p4885010993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 20971785 20998656 2129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17052510241990493183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p17052510241990493183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 20971785 20998656 2137 := by
  apply close_record _ _ _ [(3, 2), (223352159999118912523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p223352159999118912523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2143 : Closed 20971785 20998656 2143 := by
  apply close_record _ _ _ [(3, 2), (243109, 1), (15127243, 1), (61075243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p243109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p15127243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p61075243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 20971785 20998656 2153 := by
  apply close_record _ _ _ [(3, 2), (3769, 1), (60151234603968659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p60151234603968659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 20971785 20998656 2179 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (83, 1), (107, 1), (4297, 1), (76159, 1), (1192549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p76159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1192549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 20971785 20998656 2203 := by
  apply close_record _ _ _ [(3, 2), (83093, 1), (236779, 1), (12064479143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p83093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p236779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p12064479143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 20971785 20998656 2207 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (191, 1), (347183, 1), (276348464897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p347183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p276348464897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 20971785 20998656 2213 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3803, 1), (707676201286853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p707676201286853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 20971785 20998656 2237 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (139, 1), (4271, 1), (4081844200367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p4081844200367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 20971785 20998656 2239 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (6079, 1), (327581, 1), (3003058951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p327581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3003058951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 20971785 20998656 2243 := by
  apply close_record _ _ _ [(3, 2), (3253, 1), (1948847, 1), (38813915851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1948847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p38813915851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 20971785 20998656 2267 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (13049, 1), (57159534059401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p13049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p57159534059401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 20971785 20998656 2269 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1304681857882925143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1304681857882925143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 20971785 20998656 2273 := by
  apply close_record _ _ _ [(3, 2), (252692381858693440931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p252692381858693440931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2287 : Closed 20971785 20998656 2287 := by
  apply close_record _ _ _ [(3, 2), (44858161, 1), (5702762848093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p44858161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p5702762848093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 20971785 20998656 2293 := by
  apply close_record _ _ _ [(3, 2), (8719, 1), (29494183414506289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p8719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p29494183414506289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 20971785 20998656 2297 := by
  apply close_record _ _ _ [(3, 2), (258057963236746202603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p258057963236746202603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2309 : Closed 20971785 20998656 2309 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (463, 1), (1069639, 1), (1942927577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1069639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p1942927577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 20971785 20998656 2333 := by
  apply close_record _ _ _ [(3, 2), (5281, 1), (138427, 1), (364158705653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p138427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C3.p364158705653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1303
end Zelinsky.Eight
