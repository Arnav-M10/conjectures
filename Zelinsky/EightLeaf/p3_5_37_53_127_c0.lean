import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p217033 : Nat.Prime 217033 := by norm_num

theorem p13890113 : Nat.Prime 13890113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (217033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p217033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65755794943 : Nat.Prime 65755794943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (263, 1), (13890113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p13890113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5391975185327 : Nat.Prime 5391975185327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (65755794943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p65755794943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p13203979 : Nat.Prime 13203979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (163, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7367820283 : Nat.Prime 7367820283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (31, 1), (13203979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p13203979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1768276867921 : Nat.Prime 1768276867921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7367820283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p7367820283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p665239 : Nat.Prime 665239 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p4654807 : Nat.Prime 4654807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (83, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38366367916486471 : Nat.Prime 38366367916486471 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (59, 1), (665239, 1), (4654807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p665239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p4654807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p59467 : Nat.Prime 59467 := by norm_num

theorem p422861 : Nat.Prime 422861 := by norm_num

theorem p8457221 : Nat.Prime 8457221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (422861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p422861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41364621558153337 : Nat.Prime 41364621558153337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (149, 1), (59467, 1), (8457221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p59467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p8457221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p17021 : Nat.Prime 17021 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p33329 : Nat.Prime 33329 := by norm_num

theorem p23844166523 : Nat.Prime 23844166523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (1049, 1), (33329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p33329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49921 : Nat.Prime 49921 := by norm_num

theorem p129594917 : Nat.Prime 129594917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (59, 1), (49921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p49921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p359677291 : Nat.Prime 359677291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (107, 1), (16007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p16007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p905759 : Nat.Prime 905759 := by norm_num

theorem p1811519 : Nat.Prime 1811519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (905759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p905759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p222389 : Nat.Prime 222389 := by norm_num

theorem p41809133 : Nat.Prime 41809133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (222389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p222389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p156759828811 : Nat.Prime 156759828811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (37, 1), (2683, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p4049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p90247 : Nat.Prime 90247 := by norm_num

theorem p770528887 : Nat.Prime 770528887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1423, 1), (90247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p90247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14501353653341 : Nat.Prime 14501353653341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (941, 1), (770528887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p770528887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p46949303 : Nat.Prime 46949303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (359, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p1314666371 : Nat.Prime 1314666371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (191, 1), (431, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p28163 : Nat.Prime 28163 := by norm_num

theorem p845833 : Nat.Prime 845833 := by norm_num

theorem p350933841484229 : Nat.Prime 350933841484229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (127, 1), (28163, 1), (845833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p28163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p845833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94547 : Nat.Prime 94547 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p865065540869 : Nat.Prime 865065540869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1), (83, 1), (421, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p4643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p101531 : Nat.Prime 101531 := by norm_num

theorem p292612343 : Nat.Prime 292612343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (131, 1), (101531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p101531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p585224687 : Nat.Prime 585224687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (292612343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p292612343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p13148651 : Nat.Prime 13148651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (31, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25436722792051 : Nat.Prime 25436722792051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (1433, 1), (13148651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p13148651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p30467 : Nat.Prime 30467 := by norm_num

theorem p12308669 : Nat.Prime 12308669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (30467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p30467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103062227582923571 : Nat.Prime 103062227582923571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (2287, 1), (28163, 1), (12308669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p28163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p12308669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p195203 : Nat.Prime 195203 := by norm_num

theorem p374753 : Nat.Prime 374753 := by norm_num

theorem p54767 : Nat.Prime 54767 := by norm_num

theorem p322747 : Nat.Prime 322747 := by norm_num

theorem p100116212351137 : Nat.Prime 100116212351137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (59, 1), (54767, 1), (322747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p54767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p322747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2402789096427289 : Nat.Prime 2402789096427289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (100116212351137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p100116212351137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p97367 : Nat.Prime 97367 := by norm_num

theorem p185101955504153 : Nat.Prime 185101955504153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (181, 1), (7589, 1), (97367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p97367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p917209 : Nat.Prime 917209 := by norm_num

theorem p114796044023 : Nat.Prime 114796044023 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (5689, 1), (917209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p917209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2907324610926499 : Nat.Prime 2907324610926499 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (67, 1), (114796044023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p114796044023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p305633 : Nat.Prime 305633 := by norm_num

theorem p7335193 : Nat.Prime 7335193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (305633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p305633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p480819161 : Nat.Prime 480819161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (541, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18271128119 : Nat.Prime 18271128119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (480819161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p480819161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_127.C0
namespace Lp3_5_37_53_127
theorem r137 : Closed 3735705 3773952 137 := by
  apply close_record _ _ _ [(3, 2), (5413, 1), (5391975185327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p5391975185327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3735705 3773952 139 := by
  apply close_record _ _ _ [(3, 2), (16993, 1), (1768276867921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p16993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p1768276867921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3735705 3773952 157 := by
  apply close_record _ _ _ [(3, 2), (38366367916486471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p38366367916486471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 3735705 3773952 163 := by
  apply close_record _ _ _ [(3, 2), (41364621558153337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p41364621558153337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r167 : Closed 3735705 3773952 167 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (17021, 1), (23844166523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p17021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p23844166523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3735705 3773952 173 := by
  apply close_record _ _ _ [(3, 2), (129594917, 1), (359677291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p129594917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p359677291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3735705 3773952 179 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (1811519, 1), (41809133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p1811519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p41809133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3735705 3773952 193 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (1049, 1), (156759828811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p156759828811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3735705 3773952 197 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (97, 1), (14501353653341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p14501353653341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3735705 3773952 199 := by
  apply close_record _ _ _ [(3, 2), (46949303, 1), (1314666371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p46949303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p1314666371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3735705 3773952 227 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (350933841484229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p350933841484229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3735705 3773952 229 := by
  apply close_record _ _ _ [(3, 2), (94547, 1), (865065540869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p94547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p865065540869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3735705 3773952 233 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (311, 1), (4517, 1), (585224687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p585224687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3735705 3773952 239 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (113, 1), (25436722792051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p25436722792051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3735705 3773952 257 := by
  apply close_record _ _ _ [(3, 2), (103062227582923571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p103062227582923571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 3735705 3773952 263 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (2957, 1), (195203, 1), (374753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p195203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p374753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3735705 3773952 269 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2402789096427289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2402789096427289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3735705 3773952 277 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (185101955504153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p185101955504153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3735705 3773952 283 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2907324610926499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p2907324610926499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3735705 3773952 293 := by
  apply close_record _ _ _ [(3, 2), (7335193, 1), (18271128119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p7335193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_127.C0.p18271128119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_127
end Zelinsky.Eight
