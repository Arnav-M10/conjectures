import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1873.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p20135431 : Nat.Prime 20135431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (31, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439368696945291672453 : Nat.Prime 1439368696945291672453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (167, 1), (349, 1), (509, 1), (1279, 1), (20135431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p20135431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p16084543 : Nat.Prime 16084543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (937, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p15607 : Nat.Prime 15607 := by norm_num

theorem p198115259 : Nat.Prime 198115259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (577, 1), (15607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p15607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91925480177 : Nat.Prime 91925480177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (198115259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p198115259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74353 : Nat.Prime 74353 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p71429 : Nat.Prime 71429 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p2121683 : Nat.Prime 2121683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p5861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19592344570504961 : Nat.Prime 19592344570504961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (101, 1), (71429, 1), (2121683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p71429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2121683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1291501 : Nat.Prime 1291501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 3), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253134197 : Nat.Prime 253134197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (1291501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p1291501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7594025911 : Nat.Prime 7594025911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (253134197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p253134197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15569 : Nat.Prime 15569 := by norm_num

theorem p686149 : Nat.Prime 686149 := by norm_num

theorem p192287768059 : Nat.Prime 192287768059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (15569, 1), (686149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p15569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p686149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p30937 : Nat.Prime 30937 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p131101 : Nat.Prime 131101 := by norm_num

theorem p38281493 : Nat.Prime 38281493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (131101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p131101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33075209953 : Nat.Prime 33075209953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (38281493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p38281493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p81157 : Nat.Prime 81157 := by norm_num

theorem p825458235097 : Nat.Prime 825458235097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (59, 1), (653, 1), (81157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p81157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p1987549 : Nat.Prime 1987549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p776143 : Nat.Prime 776143 := by norm_num

theorem p3104573 : Nat.Prime 3104573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (776143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p776143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1513069445435379267889 : Nat.Prime 1513069445435379267889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (23, 2), (29, 1), (37, 1), (1987549, 1), (3104573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p1987549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3104573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p13173001 : Nat.Prime 13173001 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 3), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p4391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7403226563 : Nat.Prime 7403226563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (13173001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p13173001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2636251 : Nat.Prime 2636251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205100327801 : Nat.Prime 205100327801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (389, 1), (2636251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2636251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p50047 : Nat.Prime 50047 := by norm_num

theorem p940549 : Nat.Prime 940549 := by norm_num

theorem p1536254495382687006743 : Nat.Prime 1536254495382687006743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (127, 1), (587, 1), (3083, 1), (50047, 1), (940549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p50047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p940549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19819 : Nat.Prime 19819 := by norm_num

theorem p26041 : Nat.Prime 26041 := by norm_num

theorem p149011 : Nat.Prime 149011 := by norm_num

theorem p6519879240724711 : Nat.Prime 6519879240724711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 2), (127, 1), (26041, 1), (149011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p26041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p149011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78238550888696533 : Nat.Prime 78238550888696533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (6519879240724711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p6519879240724711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17987 : Nat.Prime 17987 := by norm_num

theorem p2805973 : Nat.Prime 2805973 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (13, 1), (17987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p17987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59178183823949 : Nat.Prime 59178183823949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (29, 1), (1367, 1), (2805973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2805973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309028475928661679 : Nat.Prime 309028475928661679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (373, 1), (59178183823949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p59178183823949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35449 : Nat.Prime 35449 := by norm_num

theorem p431107 : Nat.Prime 431107 := by norm_num

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p80783 : Nat.Prime 80783 := by norm_num

theorem p102289858091 : Nat.Prime 102289858091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (18089, 1), (80783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p18089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p80783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1828781 : Nat.Prime 1828781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123989 : Nat.Prime 123989 := by norm_num

theorem p6199451 : Nat.Prime 6199451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (123989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p123989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10515700678550737121 : Nat.Prime 10515700678550737121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (11, 1), (17, 1), (31, 1), (1828781, 1), (6199451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p1828781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p6199451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p319699 : Nat.Prime 319699 := by norm_num

theorem p31969901 : Nat.Prime 31969901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (319699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p319699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1694029 : Nat.Prime 1694029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (43, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118582031 : Nat.Prime 118582031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1694029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p1694029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20870437457 : Nat.Prime 20870437457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (118582031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p118582031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p845809 : Nat.Prime 845809 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p27109 : Nat.Prime 27109 := by norm_num

theorem p13653285197 : Nat.Prime 13653285197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (41, 1), (83, 1), (27109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p27109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161673000988651223 : Nat.Prime 161673000988651223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (845809, 1), (13653285197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p845809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p13653285197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p394729 : Nat.Prime 394729 := by norm_num

theorem p254927 : Nat.Prime 254927 := by norm_num

theorem p823414211 : Nat.Prime 823414211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (254927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p254927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1626427442341470277 : Nat.Prime 1626427442341470277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (139, 1), (394729, 1), (823414211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p394729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p823414211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31219 : Nat.Prime 31219 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p45737 : Nat.Prime 45737 := by norm_num

theorem p567257 : Nat.Prime 567257 := by norm_num

theorem p51999998513389613 : Nat.Prime 51999998513389613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (47, 1), (1523, 1), (45737, 1), (567257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p45737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p567257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43787 : Nat.Prime 43787 := by norm_num

theorem p53569 : Nat.Prime 53569 := by norm_num

theorem p223919 : Nat.Prime 223919 := by norm_num

theorem p3310652267437 : Nat.Prime 3310652267437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (53569, 1), (223919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p53569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p223919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37158761049712889 : Nat.Prime 37158761049712889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (61, 1), (3310652267437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3310652267437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p122203 : Nat.Prime 122203 := by norm_num

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p166693 : Nat.Prime 166693 := by norm_num

theorem p5568886411721 : Nat.Prime 5568886411721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (22573, 1), (166693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p22573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p166693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p25561 : Nat.Prime 25561 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p319171217 : Nat.Prime 319171217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (13, 1), (29, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p7559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30640436833 : Nat.Prime 30640436833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (319171217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p319171217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367685241997 : Nat.Prime 367685241997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (30640436833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p30640436833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p86533 : Nat.Prime 86533 := by norm_num

theorem p7787971 : Nat.Prime 7787971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (86533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p86533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40615550977 : Nat.Prime 40615550977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 1), (7, 1), (11, 1), (13, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1649254590685278435739 : Nat.Prime 1649254590685278435739 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (7787971, 1), (40615550977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p7787971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p40615550977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66713 : Nat.Prime 66713 := by norm_num

theorem p1601113 : Nat.Prime 1601113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (66713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p66713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p52321 : Nat.Prime 52321 := by norm_num

theorem p40182529 : Nat.Prime 40182529 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 8), (3, 1), (52321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p52321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031226422483009 : Nat.Prime 1031226422483009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (233, 1), (1721, 1), (40182529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p40182529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p19571 : Nat.Prime 19571 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p6325763 : Nat.Prime 6325763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (83, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8349139 : Nat.Prime 8349139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (43, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58733 : Nat.Prime 58733 := by norm_num

theorem p315697 : Nat.Prime 315697 := by norm_num

theorem p26399 : Nat.Prime 26399 := by norm_num

theorem p156269 : Nat.Prime 156269 := by norm_num

theorem p90757597283 : Nat.Prime 90757597283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (26399, 1), (156269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p26399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p156269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1873.C5
namespace Lp3_5_23_53_1873
theorem r3323 : Closed 34247805 34265088 3323 := by
  apply close_record _ _ _ [(3, 2), (1439368696945291672453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p1439368696945291672453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3329 : Closed 34247805 34265088 3329 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (16084543, 1), (91925480177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p16084543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p91925480177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 34247805 34265088 3343 := by
  apply close_record _ _ _ [(3, 2), (74353, 1), (19592344570504961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p74353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p19592344570504961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 34247805 34265088 3347 := by
  apply close_record _ _ _ [(3, 2), (7594025911, 1), (192287768059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p7594025911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p192287768059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 34247805 34265088 3373 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (137, 1), (149, 1), (30937, 1), (33075209953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p30937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p33075209953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 34247805 34265088 3389 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (1429, 1), (1531, 1), (825458235097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p825458235097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 34247805 34265088 3407 := by
  apply close_record _ _ _ [(3, 2), (1513069445435379267889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p1513069445435379267889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3413 : Closed 34247805 34265088 3413 := by
  apply close_record _ _ _ [(3, 2), (7403226563, 1), (205100327801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p7403226563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p205100327801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 34247805 34265088 3433 := by
  apply close_record _ _ _ [(3, 2), (1536254495382687006743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p1536254495382687006743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3449 : Closed 34247805 34265088 3449 := by
  apply close_record _ _ _ [(3, 2), (19819, 1), (78238550888696533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p19819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p78238550888696533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 34247805 34265088 3457 := by
  apply close_record _ _ _ [(3, 2), (71, 2), (309028475928661679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p309028475928661679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 34247805 34265088 3463 := by
  apply close_record _ _ _ [(3, 2), (35449, 1), (431107, 1), (102289858091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p35449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p431107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p102289858091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 34247805 34265088 3467 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (10515700678550737121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p10515700678550737121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 34247805 34265088 3469 := by
  apply close_record _ _ _ [(3, 2), (2351, 1), (31969901, 1), (20870437457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p31969901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p20870437457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 34247805 34265088 3517 := by
  apply close_record _ _ _ [(3, 2), (9973, 1), (161673000988651223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p9973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p161673000988651223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 34247805 34265088 3527 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (1626427442341470277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p1626427442341470277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 34247805 34265088 3529 := by
  apply close_record _ _ _ [(3, 2), (31219, 1), (51999998513389613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p31219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p51999998513389613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 34247805 34265088 3533 := by
  apply close_record _ _ _ [(3, 2), (43787, 1), (37158761049712889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p43787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p37158761049712889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 34247805 34265088 3539 := by
  apply close_record _ _ _ [(3, 2), (2399, 1), (122203, 1), (5568886411721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p122203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p5568886411721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 34247805 34265088 3547 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (827, 1), (25561, 1), (367685241997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p25561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p367685241997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 34247805 34265088 3557 := by
  apply close_record _ _ _ [(3, 2), (1649254590685278435739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p1649254590685278435739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3559 : Closed 34247805 34265088 3559 := by
  apply close_record _ _ _ [(3, 2), (1601113, 1), (1031226422483009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p1601113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p1031226422483009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 34247805 34265088 3583 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (19571, 1), (6325763, 1), (8349139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p19571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p6325763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p8349139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 34247805 34265088 3593 := by
  apply close_record _ _ _ [(3, 2), (58733, 1), (315697, 1), (90757597283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p58733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p315697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C5.p90757597283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1873
end Zelinsky.Eight
