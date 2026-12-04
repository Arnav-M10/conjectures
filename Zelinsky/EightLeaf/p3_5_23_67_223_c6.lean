import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_223.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p12535684363 : Nat.Prime 12535684363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29, 1), (593, 1), (13499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p13499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3218862887993689 : Nat.Prime 3218862887993689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (823, 1), (12535684363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p12535684363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2781097535226547297 : Nat.Prime 2781097535226547297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (3218862887993689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3218862887993689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187963 : Nat.Prime 187963 := by norm_num

theorem p428083 : Nat.Prime 428083 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p453959083 : Nat.Prime 453959083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1481, 1), (17029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p17029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p13147 : Nat.Prime 13147 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1113703 : Nat.Prime 1113703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (419, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p1707913 : Nat.Prime 1707913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p7907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p17443 : Nat.Prime 17443 := by norm_num

theorem p221717 : Nat.Prime 221717 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p432073 : Nat.Prime 432073 := by norm_num

theorem p2951193725151481 : Nat.Prime 2951193725151481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (23, 1), (557, 1), (1481, 1), (432073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p432073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29511937251514811 : Nat.Prime 29511937251514811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2951193725151481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2951193725151481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p43457 : Nat.Prime 43457 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4889259181 : Nat.Prime 4889259181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (37, 1), (149, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p473789 : Nat.Prime 473789 := by norm_num

theorem p744409 : Nat.Prime 744409 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p66841 : Nat.Prime 66841 := by norm_num

theorem p105341417 : Nat.Prime 105341417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (66841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p66841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p215899 : Nat.Prime 215899 := by norm_num

theorem p51383963 : Nat.Prime 51383963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (215899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p215899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102767927 : Nat.Prime 102767927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (51383963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p51383963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p354983 : Nat.Prime 354983 := by norm_num

theorem p8867475341 : Nat.Prime 8867475341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1249, 1), (354983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p354983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p80669 : Nat.Prime 80669 := by norm_num

theorem p1900722979 : Nat.Prime 1900722979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (17, 1), (80669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p80669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41059284741749471 : Nat.Prime 41059284741749471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1), (5059, 1), (1900722979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p1900722979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76907 : Nat.Prime 76907 := by norm_num

theorem p92189 : Nat.Prime 92189 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p11573941 : Nat.Prime 11573941 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5347160743 : Nat.Prime 5347160743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (11573941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p11573941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p19312419817 : Nat.Prime 19312419817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (137, 1), (211, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p158927 : Nat.Prime 158927 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p80302553 : Nat.Prime 80302553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (79, 1), (11551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p11551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2087866379 : Nat.Prime 2087866379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (80302553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p80302553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p7319569 : Nat.Prime 7319569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (109, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p2039501 : Nat.Prime 2039501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p4079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4079003 : Nat.Prime 4079003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2039501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2039501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179476133 : Nat.Prime 179476133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (4079003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p4079003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p358952267 : Nat.Prime 358952267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179476133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p179476133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5025331739 : Nat.Prime 5025331739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (358952267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p358952267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p294266099292003929 : Nat.Prime 294266099292003929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7319569, 1), (5025331739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p7319569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5025331739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p261407 : Nat.Prime 261407 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1742467 : Nat.Prime 1742467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31364407 : Nat.Prime 31364407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1742467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p1742467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p12908101 : Nat.Prime 12908101 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44129 : Nat.Prime 44129 := by norm_num

theorem p43399 : Nat.Prime 43399 := by norm_num

theorem p1215173 : Nat.Prime 1215173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p43399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17012423 : Nat.Prime 17012423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1215173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p1215173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3002964858269 : Nat.Prime 3002964858269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (44129, 1), (17012423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p44129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p17012423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p58909 : Nat.Prime 58909 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p70290989 : Nat.Prime 70290989 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (181, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140581979 : Nat.Prime 140581979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (70290989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p70290989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7591426867 : Nat.Prime 7591426867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (140581979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p140581979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p35401 : Nat.Prime 35401 := by norm_num

theorem p1016303 : Nat.Prime 1016303 := by norm_num

theorem p2032607 : Nat.Prime 2032607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1016303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p1016303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109760779 : Nat.Prime 109760779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2032607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2032607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439043117 : Nat.Prime 439043117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109760779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p109760779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p383297 : Nat.Prime 383297 := by norm_num

theorem p1020101 : Nat.Prime 1020101 := by norm_num

theorem p20402021 : Nat.Prime 20402021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1020101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p1020101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122412127 : Nat.Prime 122412127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (20402021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p20402021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1126084825025257 : Nat.Prime 1126084825025257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (383297, 1), (122412127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p383297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p122412127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11260848250252571 : Nat.Prime 11260848250252571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1126084825025257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p1126084825025257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p3565727176321 : Nat.Prime 3565727176321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 2), (5, 1), (41, 1), (1889, 1), (7993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p7993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p77291 : Nat.Prime 77291 := by norm_num

theorem p319984741 : Nat.Prime 319984741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (77291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p77291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3928647215979529 : Nat.Prime 3928647215979529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (107, 1), (683, 1), (319984741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p319984741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p223423 : Nat.Prime 223423 := by norm_num

theorem p6316615057 : Nat.Prime 6316615057 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (19, 1), (31, 1), (223423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p223423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46133 : Nat.Prime 46133 := by norm_num

theorem p6389881831 : Nat.Prime 6389881831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 6), (5, 1), (19, 1), (46133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p46133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p13362541 : Nat.Prime 13362541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 2), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133625411 : Nat.Prime 133625411 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13362541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p13362541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p69127 : Nat.Prime 69127 := by norm_num

theorem p23386217117 : Nat.Prime 23386217117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (1019, 1), (69127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p69127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p3090641 : Nat.Prime 3090641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p688717 : Nat.Prime 688717 := by norm_num

theorem p292016009 : Nat.Prime 292016009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (688717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p688717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2336128073 : Nat.Prime 2336128073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (292016009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p292016009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p40052587 : Nat.Prime 40052587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (733, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8967624032098751 : Nat.Prime 8967624032098751 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 4), (37, 1), (47, 1), (103, 1), (40052587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p40052587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_223.C6
namespace Lp3_5_23_67_223
theorem r3499 : Closed 5154645 5157504 3499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2781097535226547297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2781097535226547297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 5154645 5157504 3517 := by
  apply close_record _ _ _ [(3, 2), (187963, 1), (428083, 1), (453959083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p187963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p428083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p453959083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 5154645 5157504 3527 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (13147, 1), (1113703, 1), (1707913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p13147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p1113703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p1707913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 5154645 5157504 3529 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (157, 1), (229, 1), (4483, 1), (17443, 1), (221717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p17443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p221717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 5154645 5157504 3533 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (29511937251514811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p29511937251514811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 5154645 5157504 3539 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1597, 1), (43457, 1), (4889259181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p43457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p4889259181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 5154645 5157504 3547 := by
  apply close_record _ _ _ [(3, 2), (473789, 1), (744409, 1), (105341417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p473789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p744409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p105341417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 5154645 5157504 3557 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (102767927, 1), (8867475341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p102767927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p8867475341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 5154645 5157504 3559 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (41059284741749471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p41059284741749471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 5154645 5157504 3583 := by
  apply close_record _ _ _ [(3, 2), (76907, 1), (92189, 1), (5347160743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p76907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p92189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5347160743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 5154645 5157504 3593 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3793, 1), (8821, 1), (19312419817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p19312419817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 5154645 5157504 3607 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1301, 1), (158927, 1), (2087866379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p158927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2087866379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 5154645 5157504 3613 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (294266099292003929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p294266099292003929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 5154645 5157504 3617 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (15349, 1), (261407, 1), (31364407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p15349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p261407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p31364407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 5154645 5157504 3623 := by
  apply close_record _ _ _ [(3, 2), (12908101, 1), (3002964858269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p12908101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3002964858269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 5154645 5157504 3637 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (773, 1), (58909, 1), (7591426867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p58909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p7591426867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 5154645 5157504 3643 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (16061, 1), (35401, 1), (439043117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p16061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p35401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p439043117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 5154645 5157504 3659 := by
  apply close_record _ _ _ [(3, 2), (3511, 1), (11260848250252571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p11260848250252571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 5154645 5157504 3673 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (14197, 1), (3565727176321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p14197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3565727176321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 5154645 5157504 3677 := by
  apply close_record _ _ _ [(3, 2), (10163, 1), (3928647215979529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p10163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3928647215979529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 5154645 5157504 3697 := by
  apply close_record _ _ _ [(3, 2), (6316615057, 1), (6389881831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p6316615057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p6389881831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 5154645 5157504 3709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (133625411, 1), (23386217117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p133625411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p23386217117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 5154645 5157504 3719 := by
  apply close_record _ _ _ [(3, 2), (5657, 1), (3090641, 1), (2336128073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3090641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p2336128073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 5154645 5157504 3733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (353, 1), (8967624032098751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C6.p8967624032098751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_223
end Zelinsky.Eight
