import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3209.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p304013 : Nat.Prime 304013 := by norm_num

theorem p312673 : Nat.Prime 312673 := by norm_num

theorem p7504153 : Nat.Prime 7504153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (312673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p312673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4766315361275530915903 : Nat.Prime 4766315361275530915903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1), (197, 1), (1153, 1), (304013, 1), (7504153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p304013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p7504153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p854801 : Nat.Prime 854801 := by norm_num

theorem p6732773402023 : Nat.Prime 6732773402023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (467, 1), (937, 1), (854801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p854801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2884158538865004649 : Nat.Prime 2884158538865004649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (1373, 1), (6732773402023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p6732773402023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p23911 : Nat.Prime 23911 := by norm_num

theorem p24923 : Nat.Prime 24923 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p63823 : Nat.Prime 63823 := by norm_num

theorem p238914635263 : Nat.Prime 238914635263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (3167, 1), (63823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p63823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p18397 : Nat.Prime 18397 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p4185583 : Nat.Prime 4185583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (421, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25113499 : Nat.Prime 25113499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4185583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p4185583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1512896949887621 : Nat.Prime 1512896949887621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (61, 1), (67, 2), (25113499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p25113499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p143519 : Nat.Prime 143519 := by norm_num

theorem p159671 : Nat.Prime 159671 := by norm_num

theorem p258677 : Nat.Prime 258677 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p34123 : Nat.Prime 34123 := by norm_num

theorem p14126923 : Nat.Prime 14126923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (34123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p34123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128099 : Nat.Prime 128099 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p44646961 : Nat.Prime 44646961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p9791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11438462114279 : Nat.Prime 11438462114279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (128099, 1), (44646961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p128099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p44646961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p343153863428371 : Nat.Prime 343153863428371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11438462114279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p11438462114279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p2600837 : Nat.Prime 2600837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p51287 : Nat.Prime 51287 := by norm_num

theorem p973324687 : Nat.Prime 973324687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3163, 1), (51287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p51287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4913318625196759429177 : Nat.Prime 4913318625196759429177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (3851, 1), (2600837, 1), (973324687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2600837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p973324687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p9693991 : Nat.Prime 9693991 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p5669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p24841 : Nat.Prime 24841 := by norm_num

theorem p2259338633 : Nat.Prime 2259338633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11369, 1), (24841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p24841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2019848737903 : Nat.Prime 2019848737903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (2259338633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2259338633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p45475624567 : Nat.Prime 45475624567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (149, 1), (2341, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p7243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31962269873168549 : Nat.Prime 31962269873168549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (73, 1), (83, 1), (45475624567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p45475624567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p67577 : Nat.Prime 67577 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p12991552297 : Nat.Prime 12991552297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (241, 1), (1063, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p60737 : Nat.Prime 60737 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p887599 : Nat.Prime 887599 := by norm_num

theorem p1169855483 : Nat.Prime 1169855483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (659, 1), (887599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p887599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23397109661 : Nat.Prime 23397109661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1169855483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p1169855483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p849800009189133887 : Nat.Prime 849800009189133887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (60737, 1), (23397109661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p60737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p23397109661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15021064962427130586613 : Nat.Prime 15021064962427130586613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (491, 1), (849800009189133887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p849800009189133887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p529273 : Nat.Prime 529273 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p13457219 : Nat.Prime 13457219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (67, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15070948083766172132851 : Nat.Prime 15070948083766172132851 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (23, 1), (41, 1), (2137, 1), (529273, 1), (13457219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p529273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p13457219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65633 : Nat.Prime 65633 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1347413 : Nat.Prime 1347413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (113, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77134285132081427 : Nat.Prime 77134285132081427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (563, 1), (619, 1), (3571, 1), (1347413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p1347413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p7255187 : Nat.Prime 7255187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1543, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4609009 : Nat.Prime 4609009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (47, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82962163 : Nat.Prime 82962163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4609009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p4609009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p700088656799951 : Nat.Prime 700088656799951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (67, 1), (229, 1), (82962163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p82962163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2187511 : Nat.Prime 2187511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (71, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p25368797963917 : Nat.Prime 25368797963917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (97, 1), (109, 1), (577, 1), (10501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p10501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15913 : Nat.Prime 15913 := by norm_num

theorem p26267 : Nat.Prime 26267 := by norm_num

theorem p3207329 : Nat.Prime 3207329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p1373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p3851413 : Nat.Prime 3851413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p81001 : Nat.Prime 81001 := by norm_num

theorem p5080058717 : Nat.Prime 5080058717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15679, 1), (81001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p15679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p81001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4034777 : Nat.Prime 4034777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (43, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3055794847829 : Nat.Prime 3055794847829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (6529, 1), (4034777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p4034777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p90281 : Nat.Prime 90281 := by norm_num

theorem p483139 : Nat.Prime 483139 := by norm_num

theorem p27773 : Nat.Prime 27773 := by norm_num

theorem p80541701 : Nat.Prime 80541701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (27773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p27773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43283 : Nat.Prime 43283 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p302213 : Nat.Prime 302213 := by norm_num

theorem p31056012307 : Nat.Prime 31056012307 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (11, 1), (173, 1), (302213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p302213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1136836386510043 : Nat.Prime 1136836386510043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6101, 1), (31056012307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p31056012307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p23431 : Nat.Prime 23431 := by norm_num

theorem p1213491491 : Nat.Prime 1213491491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5179, 1), (23431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p23431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p60679 : Nat.Prime 60679 := by norm_num

theorem p168566263 : Nat.Prime 168566263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (463, 1), (60679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p60679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57649661947 : Nat.Prime 57649661947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (168566263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p168566263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11443 : Nat.Prime 11443 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p68507 : Nat.Prime 68507 := by norm_num

theorem p2466253 : Nat.Prime 2466253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (68507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p68507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19917459229 : Nat.Prime 19917459229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (673, 1), (2466253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2466253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p466081930491201889 : Nat.Prime 466081930491201889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (173, 1), (1409, 1), (19917459229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p19917459229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p105871 : Nat.Prime 105871 := by norm_num

theorem p21377 : Nat.Prime 21377 := by norm_num

theorem p18384221 : Nat.Prime 18384221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (43, 1), (21377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p21377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36768443 : Nat.Prime 36768443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18384221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p18384221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73536887 : Nat.Prime 73536887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (36768443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p36768443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p144103 : Nat.Prime 144103 := by norm_num

theorem p36607 : Nat.Prime 36607 := by norm_num

theorem p8053541 : Nat.Prime 8053541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (36607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p36607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p833281 : Nat.Prime 833281 := by norm_num

theorem p2339853049 : Nat.Prime 2339853049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (13, 1), (833281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p833281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16292950184302195418563 : Nat.Prime 16292950184302195418563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (144103, 1), (8053541, 1), (2339853049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p144103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p8053541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2339853049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100501 : Nat.Prime 100501 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p12437911 : Nat.Prime 12437911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (113, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p4349323813 : Nat.Prime 4349323813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (1283, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3209.C1
namespace Lp3_5_23_53_3209
theorem r3529 : Closed 58676565 58719232 3529 := by
  apply close_record _ _ _ [(3, 2), (4766315361275530915903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p4766315361275530915903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3533 : Closed 58676565 58719232 3533 := by
  apply close_record _ _ _ [(3, 1), (4969, 1), (2884158538865004649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2884158538865004649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 58676565 58719232 3539 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (23911, 1), (24923, 1), (238914635263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p23911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p24923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p238914635263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 58676565 58719232 3547 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (18397, 1), (1512896949887621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p18397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p1512896949887621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 58676565 58719232 3557 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (107, 1), (619, 1), (143519, 1), (159671, 1), (258677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p143519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p159671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p258677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 58676565 58719232 3559 := by
  apply close_record _ _ _ [(3, 2), (14126923, 1), (343153863428371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p14126923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p343153863428371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 58676565 58719232 3583 := by
  apply close_record _ _ _ [(3, 2), (4913318625196759429177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p4913318625196759429177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3593 : Closed 58676565 58719232 3593 := by
  apply close_record _ _ _ [(3, 1), (757, 1), (9693991, 1), (2019848737903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p9693991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2019848737903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 58676565 58719232 3607 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3623, 1), (31962269873168549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p31962269873168549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 58676565 58719232 3613 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (5477, 1), (67577, 1), (12991552297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p67577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p12991552297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 58676565 58719232 3617 := by
  apply close_record _ _ _ [(3, 1), (15021064962427130586613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p15021064962427130586613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3623 : Closed 58676565 58719232 3623 := by
  apply close_record _ _ _ [(3, 1), (15070948083766172132851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p15070948083766172132851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3637 : Closed 58676565 58719232 3637 := by
  apply close_record _ _ _ [(3, 2), (65633, 1), (77134285132081427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p65633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p77134285132081427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 58676565 58719232 3643 := by
  apply close_record _ _ _ [(3, 2), (7255187, 1), (700088656799951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p7255187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p700088656799951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 58676565 58719232 3659 := by
  apply close_record _ _ _ [(3, 1), (277, 1), (2187511, 1), (25368797963917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p2187511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p25368797963917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 58676565 58719232 3673 := by
  apply close_record _ _ _ [(3, 2), (15913, 1), (26267, 1), (3207329, 1), (3851413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p15913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p26267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3207329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3851413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 58676565 58719232 3677 := by
  apply close_record _ _ _ [(3, 1), (5080058717, 1), (3055794847829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p5080058717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3055794847829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 58676565 58719232 3697 := by
  apply close_record _ _ _ [(3, 2), (1489, 1), (90281, 1), (483139, 1), (80541701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p90281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p483139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p80541701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 58676565 58719232 3709 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (43283, 1), (1136836386510043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p43283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p1136836386510043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 58676565 58719232 3719 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (1213491491, 1), (57649661947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p1213491491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p57649661947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 58676565 58719232 3733 := by
  apply close_record _ _ _ [(3, 2), (11443, 1), (466081930491201889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p11443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p466081930491201889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 58676565 58719232 3739 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1297, 1), (14321, 1), (105871, 1), (73536887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p14321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p105871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p73536887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 58676565 58719232 3767 := by
  apply close_record _ _ _ [(3, 1), (16292950184302195418563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p16292950184302195418563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3769 : Closed 58676565 58719232 3769 := by
  apply close_record _ _ _ [(3, 2), (100501, 1), (12437911, 1), (4349323813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p100501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p12437911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3209.C1.p4349323813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3209
end Zelinsky.Eight
