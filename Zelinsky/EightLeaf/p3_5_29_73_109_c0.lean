import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p633427 : Nat.Prime 633427 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2841967 : Nat.Prime 2841967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (53, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1671076597 : Nat.Prime 1671076597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (2841967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2841967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31667 : Nat.Prime 31667 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p63487 : Nat.Prime 63487 := by norm_num

theorem p7491467 : Nat.Prime 7491467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (63487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p63487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104880539 : Nat.Prime 104880539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (7491467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p7491467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117187501429 : Nat.Prime 1117187501429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2663, 1), (104880539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p104880539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238261 : Nat.Prime 238261 := by norm_num

theorem p352361 : Nat.Prime 352361 := by norm_num

theorem p442399 : Nat.Prime 442399 := by norm_num

theorem p108923 : Nat.Prime 108923 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p51599 : Nat.Prime 51599 := by norm_num

theorem p366003574771 : Nat.Prime 366003574771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (2341, 1), (51599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p51599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p117281 : Nat.Prime 117281 := by norm_num

theorem p44332219 : Nat.Prime 44332219 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (7, 1), (117281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p117281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p7873553 : Nat.Prime 7873553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (163, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p5093279 : Nat.Prime 5093279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (439, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p5801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10186559 : Nat.Prime 10186559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5093279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p5093279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p142949 : Nat.Prime 142949 := by norm_num

theorem p2858981 : Nat.Prime 2858981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (142949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p142949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p566078239 : Nat.Prime 566078239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (2858981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2858981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214652339602889 : Nat.Prime 214652339602889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (139, 1), (566078239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p566078239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p85847 : Nat.Prime 85847 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14519 : Nat.Prime 14519 := by norm_num

theorem p65161273 : Nat.Prime 65161273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (14519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p14519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p107279 : Nat.Prime 107279 := by norm_num

theorem p19763609161099 : Nat.Prime 19763609161099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (89, 1), (397, 1), (107279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p107279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79054436644397 : Nat.Prime 79054436644397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19763609161099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p19763609161099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p262434817 : Nat.Prime 262434817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 4), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68732899943938319 : Nat.Prime 68732899943938319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (2441, 1), (4877, 1), (262434817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p262434817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p4039781 : Nat.Prime 4039781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (10631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p10631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8079563 : Nat.Prime 8079563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4039781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p4039781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p163356703 : Nat.Prime 163356703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (563, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270223 : Nat.Prime 270223 := by norm_num

theorem p5944907 : Nat.Prime 5944907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (270223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p270223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p21508687 : Nat.Prime 21508687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (43, 1), (59, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86034749 : Nat.Prime 86034749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21508687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p21508687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p12659 : Nat.Prime 12659 := by norm_num

theorem p140663 : Nat.Prime 140663 := by norm_num

theorem p88146172724412389 : Nat.Prime 88146172724412389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (31, 1), (1021, 1), (12659, 1), (140663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p12659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p140663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p1195217 : Nat.Prime 1195217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p6791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27865444516211 : Nat.Prime 27865444516211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (271, 1), (1229, 1), (1195217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p1195217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p376307 : Nat.Prime 376307 := by norm_num

theorem p96586726107234977 : Nat.Prime 96586726107234977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (229, 1), (827, 1), (1033, 1), (376307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p376307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p850121 : Nat.Prime 850121 := by norm_num

theorem p443879 : Nat.Prime 443879 := by norm_num

theorem p13316371 : Nat.Prime 13316371 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (443879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p443879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102428124956301769 : Nat.Prime 102428124956301769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (13, 1), (29, 1), (850121, 1), (13316371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p850121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p13316371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39163 : Nat.Prime 39163 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p49693697 : Nat.Prime 49693697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (13, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66589553981 : Nat.Prime 66589553981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (49693697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p49693697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p989783 : Nat.Prime 989783 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p19678103 : Nat.Prime 19678103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2689, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125860708871495839 : Nat.Prime 125860708871495839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (359, 1), (989783, 1), (19678103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p989783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p19678103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1225409 : Nat.Prime 1225409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p205868713 : Nat.Prime 205868713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (1225409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p1225409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95292509873441 : Nat.Prime 95292509873441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (263, 1), (205868713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p205868713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p3265567 : Nat.Prime 3265567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (367, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134207478327856529 : Nat.Prime 134207478327856529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (167, 1), (383, 1), (5737, 1), (3265567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3265567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p17729 : Nat.Prime 17729 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p5044591 : Nat.Prime 5044591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1089631657 : Nat.Prime 1089631657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (5044591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p5044591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p126949 : Nat.Prime 126949 := by norm_num

theorem p35047064329 : Nat.Prime 35047064329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (11503, 1), (126949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p11503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p126949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10514119298701 : Nat.Prime 10514119298701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (35047064329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p35047064329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31267 : Nat.Prime 31267 := by norm_num

theorem p531521 : Nat.Prime 531521 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p172189968550647587 : Nat.Prime 172189968550647587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 2), (17, 1), (19, 1), (47, 1), (757, 1), (1039, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p8513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_109.C0
namespace Lp3_5_29_73_109
theorem r157 : Closed 3461295 3483648 157 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (633427, 1), (1671076597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p633427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p1671076597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3461295 3483648 163 := by
  apply close_record _ _ _ [(3, 2), (31667, 1), (1117187501429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p31667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p1117187501429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3461295 3483648 167 := by
  apply close_record _ _ _ [(3, 2), (238261, 1), (352361, 1), (442399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p238261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p352361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p442399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3461295 3483648 173 := by
  apply close_record _ _ _ [(3, 2), (108923, 1), (366003574771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p108923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p366003574771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3461295 3483648 179 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (149, 1), (389, 1), (449, 1), (44332219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p44332219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3461295 3483648 193 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (7873553, 1), (10186559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p7873553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p10186559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3461295 3483648 197 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (214652339602889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p214652339602889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3461295 3483648 199 := by
  apply close_record _ _ _ [(3, 2), (9437, 1), (85847, 1), (65161273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p85847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p65161273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3461295 3483648 223 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (79054436644397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p79054436644397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3461295 3483648 227 := by
  apply close_record _ _ _ [(3, 2), (68732899943938319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p68732899943938319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 3461295 3483648 229 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (8079563, 1), (163356703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p8079563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p163356703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3461295 3483648 239 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (5944907, 1), (86034749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p5944907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p86034749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3461295 3483648 257 := by
  apply close_record _ _ _ [(3, 2), (88146172724412389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p88146172724412389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 3461295 3483648 263 := by
  apply close_record _ _ _ [(3, 2), (3313, 1), (27865444516211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p27865444516211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3461295 3483648 269 := by
  apply close_record _ _ _ [(3, 2), (96586726107234977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p96586726107234977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r277 : Closed 3461295 3483648 277 := by
  apply close_record _ _ _ [(3, 2), (102428124956301769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p102428124956301769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r283 : Closed 3461295 3483648 283 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (39163, 1), (66589553981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p39163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p66589553981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3461295 3483648 307 := by
  apply close_record _ _ _ [(3, 2), (125860708871495839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p125860708871495839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 3461295 3483648 313 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (95292509873441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p95292509873441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 3461295 3483648 317 := by
  apply close_record _ _ _ [(3, 2), (134207478327856529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p134207478327856529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r337 : Closed 3461295 3483648 337 := by
  apply close_record _ _ _ [(3, 2), (7853, 1), (17729, 1), (1089631657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p17729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p1089631657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3461295 3483648 347 := by
  apply close_record _ _ _ [(3, 2), (15299, 1), (10514119298701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p15299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p10514119298701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3461295 3483648 353 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (59, 1), (101, 1), (31267, 1), (531521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p31267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p531521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3461295 3483648 359 := by
  apply close_record _ _ _ [(3, 2), (172189968550647587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C0.p172189968550647587, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_73_109
end Zelinsky.Eight
