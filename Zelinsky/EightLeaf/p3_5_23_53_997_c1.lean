import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p23981 : Nat.Prime 23981 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p14904973 : Nat.Prime 14904973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (179, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41043287571073 : Nat.Prime 41043287571073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (71, 1), (101, 1), (14904973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p14904973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p35731 : Nat.Prime 35731 := by norm_num

theorem p37199 : Nat.Prime 37199 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p40531 : Nat.Prime 40531 := by norm_num

theorem p440941 : Nat.Prime 440941 := by norm_num

theorem p536153390131 : Nat.Prime 536153390131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (40531, 1), (440941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p40531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p440941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p375757 : Nat.Prime 375757 := by norm_num

theorem p3757571 : Nat.Prime 3757571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (375757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p375757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7515143 : Nat.Prime 7515143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3757571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3757571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15030287 : Nat.Prime 15030287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7515143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p7515143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p325229 : Nat.Prime 325229 := by norm_num

theorem p30441971027851 : Nat.Prime 30441971027851 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 2), (173, 1), (3607, 1), (325229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p325229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p28909 : Nat.Prime 28909 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p37223 : Nat.Prime 37223 := by norm_num

theorem p14798152543 : Nat.Prime 14798152543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (173, 1), (383, 1), (37223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p37223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p780851 : Nat.Prime 780851 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p2432279 : Nat.Prime 2432279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (181, 1), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p6719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19458233 : Nat.Prime 19458233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2432279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2432279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p992633 : Nat.Prime 992633 := by norm_num

theorem p2021000789 : Nat.Prime 2021000789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (992633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p992633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p178469 : Nat.Prime 178469 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1325011 : Nat.Prime 1325011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31360360349 : Nat.Prime 31360360349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (97, 1), (1325011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p1325011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1936188647947261 : Nat.Prime 1936188647947261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 3), (31360360349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p31360360349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p56417 : Nat.Prime 56417 := by norm_num

theorem p176401 : Nat.Prime 176401 := by norm_num

theorem p716903368171813 : Nat.Prime 716903368171813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (23, 1), (29, 1), (56417, 1), (176401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p56417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p176401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2867613472687253 : Nat.Prime 2867613472687253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (716903368171813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p716903368171813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5976106477080235253 : Nat.Prime 5976106477080235253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (521, 1), (2867613472687253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2867613472687253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p32939 : Nat.Prime 32939 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p2534101 : Nat.Prime 2534101 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 2), (3, 1), (5, 2), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p8447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p29123 : Nat.Prime 29123 := by norm_num

theorem p127092773 : Nat.Prime 127092773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1091, 1), (29123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p29123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p108967 : Nat.Prime 108967 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p6703611007 : Nat.Prime 6703611007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (3019, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8765668567197229 : Nat.Prime 8765668567197229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (108967, 1), (6703611007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p108967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p6703611007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p162413 : Nat.Prime 162413 := by norm_num

theorem p2273783 : Nat.Prime 2273783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (162413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p162413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4547567 : Nat.Prime 4547567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2273783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2273783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48630699078005857 : Nat.Prime 48630699078005857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (3779, 1), (4211, 1), (4547567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p4547567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30293 : Nat.Prime 30293 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p3443443 : Nat.Prime 3443443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (15511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p15511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14247417584651 : Nat.Prime 14247417584651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (83, 1), (997, 1), (3443443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3443443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178681166649218755603 : Nat.Prime 178681166649218755603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (30293, 1), (14247417584651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p30293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p14247417584651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p2891431 : Nat.Prime 2891431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (10709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p10709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28914311 : Nat.Prime 28914311 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (2891431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2891431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155083 : Nat.Prime 155083 := by norm_num

theorem p118773417211 : Nat.Prime 118773417211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (521, 1), (155083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p155083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p71742691 : Nat.Prime 71742691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (409, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p860912293 : Nat.Prime 860912293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71742691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p71742691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3443649173 : Nat.Prime 3443649173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (860912293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p860912293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p247942740457 : Nat.Prime 247942740457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (3443649173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3443649173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113712987284832083 : Nat.Prime 113712987284832083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (41, 1), (47, 1), (247942740457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p247942740457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p721167765360405070387 : Nat.Prime 721167765360405070387 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (151, 1), (113712987284832083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p113712987284832083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73351 : Nat.Prime 73351 := by norm_num

theorem p21227 : Nat.Prime 21227 := by norm_num

theorem p765313 : Nat.Prime 765313 := by norm_num

theorem p133164463 : Nat.Prime 133164463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (765313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p765313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14608292865929969 : Nat.Prime 14608292865929969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (19, 1), (21227, 1), (133164463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p21227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p133164463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p1393607 : Nat.Prime 1393607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p11423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1212438091 : Nat.Prime 1212438091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (1393607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p1393607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p24923 : Nat.Prime 24923 := by norm_num

theorem p139368817849 : Nat.Prime 139368817849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (17923, 1), (24923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p17923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p24923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25643862484217 : Nat.Prime 25643862484217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (139368817849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p139368817849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p150239 : Nat.Prime 150239 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p634313 : Nat.Prime 634313 := by norm_num

theorem p1268627 : Nat.Prime 1268627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (634313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p634313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3348804840917 : Nat.Prime 3348804840917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (47, 1), (739, 1), (1268627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p1268627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p38394607 : Nat.Prime 38394607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (883, 1), (7247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p7247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2687622491 : Nat.Prime 2687622491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (38394607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p38394607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150506859497 : Nat.Prime 150506859497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2687622491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2687622491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p176155999 : Nat.Prime 176155999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (311, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p206807142827 : Nat.Prime 206807142827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587, 1), (176155999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p176155999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p87523 : Nat.Prime 87523 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p5500463 : Nat.Prime 5500463 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (19, 1), (13159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p13159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77006483 : Nat.Prime 77006483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5500463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5500463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13479676823219 : Nat.Prime 13479676823219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (87523, 1), (77006483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p87523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p77006483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p31771 : Nat.Prime 31771 := by norm_num

theorem p4213152311 : Nat.Prime 4213152311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (89, 1), (149, 1), (31771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p31771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20420795346622877 : Nat.Prime 20420795346622877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (3947, 1), (4213152311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p4213152311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104147 : Nat.Prime 104147 := by norm_num

theorem p11662381061 : Nat.Prime 11662381061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (509, 1), (104147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p104147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p54647 : Nat.Prime 54647 := by norm_num

theorem p2677009966747 : Nat.Prime 2677009966747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (67, 1), (233, 1), (523, 1), (54647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p54647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p1785701 : Nat.Prime 1785701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76147 : Nat.Prime 76147 := by norm_num

theorem p5025703 : Nat.Prime 5025703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (76147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p76147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25169 : Nat.Prime 25169 := by norm_num

theorem p5637857 : Nat.Prime 5637857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (25169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p25169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p73291 : Nat.Prime 73291 := by norm_num

theorem p1311175991 : Nat.Prime 1311175991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1789, 1), (73291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p73291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p29501438539 : Nat.Prime 29501438539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (43, 1), (59, 1), (13553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p13553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31332078108962122890691 : Nat.Prime 31332078108962122890691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (1311175991, 1), (29501438539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p1311175991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p29501438539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p32297 : Nat.Prime 32297 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p83945034579817 : Nat.Prime 83945034579817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (47, 1), (617, 1), (2963, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p4523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p36571 : Nat.Prime 36571 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p25309 : Nat.Prime 25309 := by norm_num

theorem p39735131 : Nat.Prime 39735131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (157, 1), (25309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p25309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6437091223 : Nat.Prime 6437091223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (39735131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p39735131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p552273884870917219 : Nat.Prime 552273884870917219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (36571, 1), (6437091223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p36571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p6437091223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C1
namespace Lp3_5_23_53_997
theorem r28793 : Closed 18230145 18230784 28793 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1637, 1), (23981, 1), (41043287571073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p23981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p41043287571073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28807 : Closed 18230145 18230784 28807 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (35731, 1), (37199, 1), (536153390131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p35731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p37199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p536153390131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28813 : Closed 18230145 18230784 28813 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (15030287, 1), (30441971027851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p15030287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p30441971027851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28817 : Closed 18230145 18230784 28817 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (439, 1), (2437, 1), (28909, 1), (14798152543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p28909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p14798152543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28837 : Closed 18230145 18230784 28837 := by
  apply close_record _ _ _ [(3, 2), (780851, 1), (19458233, 1), (2021000789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p780851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p19458233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2021000789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28859 : Closed 18230145 18230784 28859 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (178469, 1), (1936188647947261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p178469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p1936188647947261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28867 : Closed 18230145 18230784 28867 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (271, 1), (5976106477080235253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5976106477080235253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28879 : Closed 18230145 18230784 28879 := by
  apply close_record _ _ _ [(3, 2), (2903, 1), (32939, 1), (2534101, 1), (127092773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p32939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2534101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p127092773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28909 : Closed 18230145 18230784 28909 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (2423, 1), (8765668567197229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p8765668567197229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28927 : Closed 18230145 18230784 28927 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (5003, 1), (48630699078005857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p48630699078005857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28933 : Closed 18230145 18230784 28933 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (178681166649218755603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p178681166649218755603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28949 : Closed 18230145 18230784 28949 := by
  apply close_record _ _ _ [(3, 2), (9011, 1), (28914311, 1), (118773417211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p28914311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p118773417211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28979 : Closed 18230145 18230784 28979 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (721167765360405070387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p721167765360405070387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29009 : Closed 18230145 18230784 29009 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (73351, 1), (14608292865929969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p73351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p14608292865929969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29017 : Closed 18230145 18230784 29017 := by
  apply close_record _ _ _ [(3, 2), (1212438091, 1), (25643862484217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p1212438091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p25643862484217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29023 : Closed 18230145 18230784 29023 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (293, 1), (150239, 1), (3348804840917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p150239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3348804840917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29033 : Closed 18230145 18230784 29033 := by
  apply close_record _ _ _ [(3, 2), (150506859497, 1), (206807142827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p150506859497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p206807142827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29059 : Closed 18230145 18230784 29059 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (149, 1), (9181, 1), (13479676823219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p13479676823219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29063 : Closed 18230145 18230784 29063 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (1327, 1), (20420795346622877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p20420795346622877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29077 : Closed 18230145 18230784 29077 := by
  apply close_record _ _ _ [(3, 2), (11662381061, 1), (2677009966747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p11662381061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p2677009966747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29123 : Closed 18230145 18230784 29123 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (1785701, 1), (5025703, 1), (5637857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p1785701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5025703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p5637857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29129 : Closed 18230145 18230784 29129 := by
  apply close_record _ _ _ [(3, 2), (31332078108962122890691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p31332078108962122890691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r29137 : Closed 18230145 18230784 29137 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (373, 1), (32297, 1), (83945034579817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p32297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p83945034579817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29147 : Closed 18230145 18230784 29147 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1321, 1), (552273884870917219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C1.p552273884870917219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
