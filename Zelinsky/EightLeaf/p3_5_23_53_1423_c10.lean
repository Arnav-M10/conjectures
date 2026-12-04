import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1423.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p258337 : Nat.Prime 258337 := by norm_num

theorem p50634053 : Nat.Prime 50634053 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (258337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p258337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p41100623 : Nat.Prime 41100623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (241, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82201247 : Nat.Prime 82201247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41100623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p41100623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2289200263495250051 : Nat.Prime 2289200263495250051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (50634053, 1), (82201247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p50634053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p82201247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p323733307 : Nat.Prime 323733307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1249, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p57149 : Nat.Prime 57149 := by norm_num

theorem p2495925427 : Nat.Prime 2495925427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (251, 1), (57149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p57149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p163697299 : Nat.Prime 163697299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (641, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p654789197 : Nat.Prime 654789197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163697299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p163697299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p4052798127071 : Nat.Prime 4052798127071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (53, 1), (107, 1), (149, 1), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p6229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39461 : Nat.Prime 39461 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p7427159 : Nat.Prime 7427159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (167, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14854319 : Nat.Prime 14854319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7427159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p7427159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p4548633347 : Nat.Prime 4548633347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (1609, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p7103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p13598329 : Nat.Prime 13598329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (443, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111229 : Nat.Prime 111229 := by norm_num

theorem p14459771 : Nat.Prime 14459771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (111229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p111229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28919543 : Nat.Prime 28919543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14459771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p14459771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p86083 : Nat.Prime 86083 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p703499851 : Nat.Prime 703499851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (23, 1), (139, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109745976757 : Nat.Prime 109745976757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (703499851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p703499851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p32455521719 : Nat.Prime 32455521719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (139, 1), (239, 1), (661, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126641445747539 : Nat.Prime 126641445747539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1951, 1), (32455521719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p32455521719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p33587 : Nat.Prime 33587 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3803887 : Nat.Prime 3803887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (31, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p7228769 : Nat.Prime 7228769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (223, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13487 : Nat.Prime 13487 := by norm_num

theorem p70240297 : Nat.Prime 70240297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (13487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p13487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7847269 : Nat.Prime 7847269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (17, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39167398894567 : Nat.Prime 39167398894567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (3163, 1), (7847269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p7847269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4678651 : Nat.Prime 4678651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (37, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2115573587855970691 : Nat.Prime 2115573587855970691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (233, 1), (701, 1), (13183, 1), (4678651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p13183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p4678651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83641 : Nat.Prime 83641 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2192921 : Nat.Prime 2192921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (73, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p385954097 : Nat.Prime 385954097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (2192921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2192921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33110073376072619 : Nat.Prime 33110073376072619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (641, 1), (1097, 1), (385954097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p385954097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2201327 : Nat.Prime 2201327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (89, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294977819 : Nat.Prime 294977819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (2201327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2201327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p802339667681 : Nat.Prime 802339667681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (294977819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p294977819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2284573946358202591 : Nat.Prime 2284573946358202591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (13, 1), (149, 1), (802339667681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p802339667681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3843361 : Nat.Prime 3843361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (17, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1121011 : Nat.Prime 1121011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (43, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40356397 : Nat.Prime 40356397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1121011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1121011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p242138383 : Nat.Prime 242138383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (40356397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p40356397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47459123069 : Nat.Prime 47459123069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (242138383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p242138383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p17497 : Nat.Prime 17497 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p658349 : Nat.Prime 658349 := by norm_num

theorem p1316699 : Nat.Prime 1316699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (658349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p658349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2633399 : Nat.Prime 2633399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1316699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1316699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31290046919 : Nat.Prime 31290046919 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (457, 1), (2633399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2633399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16020504022529 : Nat.Prime 16020504022529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (31290046919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p31290046919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2723485683829931 : Nat.Prime 2723485683829931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (16020504022529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p16020504022529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96157 : Nat.Prime 96157 := by norm_num

theorem p670493 : Nat.Prime 670493 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p19183 : Nat.Prime 19183 := by norm_num

theorem p3657814441 : Nat.Prime 3657814441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (227, 1), (19183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p19183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43893773293 : Nat.Prime 43893773293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3657814441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3657814441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p727056307 : Nat.Prime 727056307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (823, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1682143 : Nat.Prime 1682143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125968960699 : Nat.Prime 125968960699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1783, 1), (1682143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1682143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147289 : Nat.Prime 147289 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p10570601 : Nat.Prime 10570601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85849558845541 : Nat.Prime 85849558845541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (61, 1), (317, 1), (10570601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p10570601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19402000299092267 : Nat.Prime 19402000299092267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (85849558845541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p85849558845541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p224737 : Nat.Prime 224737 := by norm_num

theorem p2449327 : Nat.Prime 2449327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9797309 : Nat.Prime 9797309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2449327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2449327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137162327 : Nat.Prime 137162327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (9797309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p9797309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11299432498261 : Nat.Prime 11299432498261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (1373, 1), (137162327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p137162327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p25033 : Nat.Prime 25033 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p21179 : Nat.Prime 21179 := by norm_num

theorem p497664143 : Nat.Prime 497664143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (379, 1), (21179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p21179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2889321465414471281749 : Nat.Prime 2889321465414471281749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (173, 1), (12413, 1), (25033, 1), (497664143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p12413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p25033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p497664143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p389479 : Nat.Prime 389479 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p515687 : Nat.Prime 515687 := by norm_num

theorem p4125497 : Nat.Prime 4125497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (515687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p515687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p161570964509 : Nat.Prime 161570964509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9791, 1), (4125497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p4125497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503427981488006489 : Nat.Prime 503427981488006489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (389479, 1), (161570964509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p389479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p161570964509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p1722199 : Nat.Prime 1722199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (15107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p15107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p70507 : Nat.Prime 70507 := by norm_num

theorem p10858079 : Nat.Prime 10858079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (70507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p70507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1731146967287 : Nat.Prime 1731146967287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (7247, 1), (10858079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p10858079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23917 : Nat.Prime 23917 := by norm_num

theorem p2822207 : Nat.Prime 2822207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (23917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p23917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p5789423 : Nat.Prime 5789423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (127, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173995318843 : Nat.Prime 173995318843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5009, 1), (5789423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5789423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1030400278188247 : Nat.Prime 1030400278188247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1), (173995318843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p173995318843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p1117793 : Nat.Prime 1117793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22322326211 : Nat.Prime 22322326211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1997, 1), (1117793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1117793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60243940424771021 : Nat.Prime 60243940424771021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (5867, 1), (22322326211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p22322326211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p113271047 : Nat.Prime 113271047 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (19, 1), (127, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9697 : Nat.Prime 9697 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p61864784843 : Nat.Prime 61864784843 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (23, 1), (9697, 1), (19813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p9697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p19813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1423.C10
namespace Lp3_5_23_53_1423
theorem r5923 : Closed 26019555 26028288 5923 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (2289200263495250051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2289200263495250051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 26019555 26028288 5927 := by
  apply close_record _ _ _ [(3, 2), (3271, 1), (323733307, 1), (2495925427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p323733307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2495925427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 26019555 26028288 5939 := by
  apply close_record _ _ _ [(3, 2), (654789197, 1), (4052798127071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p654789197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p4052798127071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 26019555 26028288 5953 := by
  apply close_record _ _ _ [(3, 2), (39461, 1), (14854319, 1), (4548633347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p39461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p14854319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p4548633347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 26019555 26028288 5987 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (101, 1), (1579, 1), (13598329, 1), (28919543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p13598329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p28919543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 26019555 26028288 6007 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (163, 1), (86083, 1), (109745976757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p86083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p109745976757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 26019555 26028288 6029 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (337, 1), (461, 1), (126641445747539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p126641445747539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 26019555 26028288 6037 := by
  apply close_record _ _ _ [(3, 2), (2969, 1), (33587, 1), (3803887, 1), (7228769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p33587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3803887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p7228769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 26019555 26028288 6047 := by
  apply close_record _ _ _ [(3, 2), (70240297, 1), (39167398894567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p70240297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p39167398894567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 26019555 26028288 6053 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (2115573587855970691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2115573587855970691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 26019555 26028288 6067 := by
  apply close_record _ _ _ [(3, 2), (83641, 1), (33110073376072619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p83641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p33110073376072619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 26019555 26028288 6079 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (2284573946358202591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2284573946358202591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 26019555 26028288 6089 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (373, 1), (3843361, 1), (47459123069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3843361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p47459123069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 26019555 26028288 6113 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (17497, 1), (2723485683829931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p17497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2723485683829931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 26019555 26028288 6133 := by
  apply close_record _ _ _ [(3, 2), (96157, 1), (670493, 1), (43893773293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p96157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p670493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p43893773293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6143 : Closed 26019555 26028288 6143 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (727056307, 1), (125968960699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p727056307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p125968960699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 26019555 26028288 6163 := by
  apply close_record _ _ _ [(3, 2), (147289, 1), (19402000299092267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p147289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p19402000299092267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 26019555 26028288 6173 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (224737, 1), (11299432498261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p224737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p11299432498261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 26019555 26028288 6197 := by
  apply close_record _ _ _ [(3, 2), (2889321465414471281749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2889321465414471281749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6199 : Closed 26019555 26028288 6199 := by
  apply close_record _ _ _ [(3, 2), (5743, 1), (503427981488006489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p503427981488006489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 26019555 26028288 6203 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (1722199, 1), (1731146967287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1722199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1731146967287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6217 : Closed 26019555 26028288 6217 := by
  apply close_record _ _ _ [(3, 2), (2822207, 1), (1030400278188247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p2822207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1030400278188247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 26019555 26028288 6229 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1031, 1), (60243940424771021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p60243940424771021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 26019555 26028288 6247 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (113271047, 1), (61864784843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p113271047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C10.p61864784843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1423
end Zelinsky.Eight
