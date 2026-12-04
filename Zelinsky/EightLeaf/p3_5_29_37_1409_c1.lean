import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1409.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p299653 : Nat.Prime 299653 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p3122863 : Nat.Prime 3122863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p2224661 : Nat.Prime 2224661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4449323 : Nat.Prime 4449323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2224661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2224661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p160175629 : Nat.Prime 160175629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4449323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p4449323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p564313 : Nat.Prime 564313 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p355753 : Nat.Prime 355753 := by norm_num

theorem p69727589 : Nat.Prime 69727589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (355753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p355753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p213503251437543083 : Nat.Prime 213503251437543083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2713, 1), (564313, 1), (69727589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p564313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p69727589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p16493 : Nat.Prime 16493 := by norm_num

theorem p437866290703 : Nat.Prime 437866290703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (257, 1), (1913, 1), (16493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p16493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94579118791849 : Nat.Prime 94579118791849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (437866290703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p437866290703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3783164751673961 : Nat.Prime 3783164751673961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (94579118791849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p94579118791849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22698988510043767 : Nat.Prime 22698988510043767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3783164751673961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3783164751673961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p25057 : Nat.Prime 25057 := by norm_num

theorem p500257 : Nat.Prime 500257 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1423379 : Nat.Prime 1423379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284675801 : Nat.Prime 284675801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1423379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p1423379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157009335342892289357 : Nat.Prime 157009335342892289357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (25057, 1), (500257, 1), (284675801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p25057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p500257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p284675801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p750853 : Nat.Prime 750853 := by norm_num

theorem p1969322231341 : Nat.Prime 1969322231341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (1619, 1), (750853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p750853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161484422969963 : Nat.Prime 161484422969963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1969322231341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p1969322231341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69761270723024017 : Nat.Prime 69761270723024017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (161484422969963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p161484422969963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p297019 : Nat.Prime 297019 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p1571027 : Nat.Prime 1571027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (14821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p14821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158910733092391682527 : Nat.Prime 158910733092391682527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (349, 1), (2357, 1), (297019, 1), (1571027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p297019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p1571027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p98737 : Nat.Prime 98737 := by norm_num

theorem p31516850401 : Nat.Prime 31516850401 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 5), (3, 1), (5, 2), (7, 1), (19, 1), (98737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p98737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15683 : Nat.Prime 15683 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p7762639 : Nat.Prime 7762639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p4327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p481531 : Nat.Prime 481531 := by norm_num

theorem p1346360677 : Nat.Prime 1346360677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1), (481531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p481531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667251 : Nat.Prime 1667251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 3), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16672511 : Nat.Prime 16672511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1667251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p1667251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33345023 : Nat.Prime 33345023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16672511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p16672511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p3131309 : Nat.Prime 3131309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (541, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p1447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2469387853109 : Nat.Prime 2469387853109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17923, 1), (3131309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p17923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3131309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4938775706219 : Nat.Prime 4938775706219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2469387853109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2469387853109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p738053 : Nat.Prime 738053 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p243637126081 : Nat.Prime 243637126081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (47, 1), (1459, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9710124038034855823 : Nat.Prime 9710124038034855823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (738053, 1), (243637126081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p738053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p243637126081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p354383 : Nat.Prime 354383 := by norm_num

theorem p576683 : Nat.Prime 576683 := by norm_num

theorem p1153367 : Nat.Prime 1153367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (576683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p576683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34807 : Nat.Prime 34807 := by norm_num

theorem p1601123 : Nat.Prime 1601123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (34807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p34807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p15807587 : Nat.Prime 15807587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (151, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4679045753 : Nat.Prime 4679045753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (15807587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p15807587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p38629 : Nat.Prime 38629 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p244507 : Nat.Prime 244507 := by norm_num

theorem p13776502409 : Nat.Prime 13776502409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7043, 1), (244507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p244507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89404981941619849 : Nat.Prime 89404981941619849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (38629, 1), (13776502409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p38629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p13776502409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p202129 : Nat.Prime 202129 := by norm_num

theorem p338321 : Nat.Prime 338321 := by norm_num

theorem p77813831 : Nat.Prime 77813831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (338321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p338321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p11161 : Nat.Prime 11161 := by norm_num

theorem p15268249 : Nat.Prime 15268249 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (19, 1), (11161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p11161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1836770354701 : Nat.Prime 1836770354701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (401, 1), (15268249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p15268249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139594546957277 : Nat.Prime 139594546957277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1836770354701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p1836770354701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p23971 : Nat.Prime 23971 := by norm_num

theorem p80782271 : Nat.Prime 80782271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (337, 1), (23971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p23971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p108739 : Nat.Prime 108739 := by norm_num

theorem p5871907 : Nat.Prime 5871907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (108739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p108739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2190338749141 : Nat.Prime 2190338749141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (6217, 1), (5871907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p5871907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p2446738769 : Nat.Prime 2446738769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (151, 1), (419, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1157982576152485247 : Nat.Prime 1157982576152485247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (709, 1), (5657, 1), (2446738769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2446738769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225689 : Nat.Prime 225689 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p50440541131 : Nat.Prime 50440541131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (31, 1), (347, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809167160823503 : Nat.Prime 809167160823503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (617, 1), (50440541131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p50440541131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p183029245442421500321 : Nat.Prime 183029245442421500321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (59, 1), (67, 2), (101, 1), (269, 1), (1487, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p9719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p110595041 : Nat.Prime 110595041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (23, 1), (41, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14095845827878273 : Nat.Prime 14095845827878273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (23, 1), (14431, 1), (110595041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p14431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p110595041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p45007 : Nat.Prime 45007 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p50899067 : Nat.Prime 50899067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2137, 1), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p11909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16491297709 : Nat.Prime 16491297709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (50899067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p50899067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p549313 : Nat.Prime 549313 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p7608599 : Nat.Prime 7608599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (631, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p6029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76936279120500697 : Nat.Prime 76936279120500697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (59, 1), (549313, 1), (7608599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p549313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p7608599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p218657 : Nat.Prime 218657 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p5409421 : Nat.Prime 5409421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64913053 : Nat.Prime 64913053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5409421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p5409421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84776447219 : Nat.Prime 84776447219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (653, 1), (64913053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p64913053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p36341 : Nat.Prime 36341 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p53745371 : Nat.Prime 53745371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (131, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p5861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201483618062600475097 : Nat.Prime 201483618062600475097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (379, 1), (1031, 1), (36341, 1), (53745371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p36341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p53745371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1409.C1
namespace Lp3_5_29_37_1409
theorem r1619 : Closed 22677855 22708224 1619 := by
  apply close_record _ _ _ [(3, 2), (299653, 1), (3122863, 1), (160175629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p299653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3122863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p160175629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 22677855 22708224 1627 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (213503251437543083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p213503251437543083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 22677855 22708224 1637 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (157, 1), (22698988510043767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p22698988510043767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 22677855 22708224 1657 := by
  apply close_record _ _ _ [(3, 2), (157009335342892289357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p157009335342892289357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1663 : Closed 22677855 22708224 1663 := by
  apply close_record _ _ _ [(3, 2), (2267, 1), (69761270723024017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p69761270723024017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 22677855 22708224 1667 := by
  apply close_record _ _ _ [(3, 2), (158910733092391682527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p158910733092391682527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1669 : Closed 22677855 22708224 1669 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (877, 1), (7573, 1), (31516850401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p31516850401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 22677855 22708224 1693 := by
  apply close_record _ _ _ [(3, 2), (15683, 1), (7762639, 1), (1346360677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p15683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p7762639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p1346360677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 22677855 22708224 1697 := by
  apply close_record _ _ _ [(3, 2), (33345023, 1), (4938775706219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p33345023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p4938775706219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 22677855 22708224 1699 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9710124038034855823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p9710124038034855823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 22677855 22708224 1709 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1213, 1), (10867, 1), (354383, 1), (1153367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p354383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p1153367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 22677855 22708224 1723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (43, 1), (1601123, 1), (4679045753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p1601123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p4679045753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 22677855 22708224 1733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (89404981941619849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p89404981941619849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 22677855 22708224 1747 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (283, 1), (347, 1), (202129, 1), (77813831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p202129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p77813831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 22677855 22708224 1753 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (2719, 1), (139594546957277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p139594546957277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 22677855 22708224 1759 := by
  apply close_record _ _ _ [(3, 2), (80782271, 1), (2190338749141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p80782271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2190338749141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 22677855 22708224 1783 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1157982576152485247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p1157982576152485247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 22677855 22708224 1787 := by
  apply close_record _ _ _ [(3, 2), (225689, 1), (809167160823503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p225689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p809167160823503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 22677855 22708224 1789 := by
  apply close_record _ _ _ [(3, 2), (183029245442421500321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p183029245442421500321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1823 : Closed 22677855 22708224 1823 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (139, 1), (14095845827878273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p14095845827878273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 22677855 22708224 1847 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61, 1), (139, 1), (45007, 1), (16491297709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p45007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p16491297709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 22677855 22708224 1867 := by
  apply close_record _ _ _ [(3, 2), (2591, 1), (76936279120500697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p76936279120500697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 22677855 22708224 1873 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (137, 1), (218657, 1), (84776447219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p218657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p84776447219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 22677855 22708224 1877 := by
  apply close_record _ _ _ [(3, 2), (201483618062600475097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C1.p201483618062600475097, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1409
end Zelinsky.Eight
