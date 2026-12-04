import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2239.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p60476780519 : Nat.Prime 60476780519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (173, 1), (241, 1), (9419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p9419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3450200328608951 : Nat.Prime 3450200328608951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (163, 1), (60476780519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p60476780519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p401287 : Nat.Prime 401287 := by norm_num

theorem p2407723 : Nat.Prime 2407723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (401287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p401287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419415715709 : Nat.Prime 419415715709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (107, 1), (2407723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2407723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2806729969524629 : Nat.Prime 2806729969524629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (239, 1), (419415715709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p419415715709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p74707 : Nat.Prime 74707 := by norm_num

theorem p55880837 : Nat.Prime 55880837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (74707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p74707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p447046697 : Nat.Prime 447046697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (55880837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p55880837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p127691 : Nat.Prime 127691 := by norm_num

theorem p5608954867 : Nat.Prime 5608954867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7321, 1), (127691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p127691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5014929493828848599 : Nat.Prime 5014929493828848599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (447046697, 1), (5608954867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p447046697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p5608954867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p27179419 : Nat.Prime 27179419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (193, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22504558933 : Nat.Prime 22504558933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (27179419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p27179419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15428900558875471 : Nat.Prime 15428900558875471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (22853, 1), (22504558933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p22853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p22504558933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p2650399 : Nat.Prime 2650399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (7487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p7487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31804789 : Nat.Prime 31804789 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (2650399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2650399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p105449 : Nat.Prime 105449 := by norm_num

theorem p1166055043 : Nat.Prime 1166055043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (97, 1), (105449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p105449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2513253169911702820937 : Nat.Prime 2513253169911702820937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (197, 1), (31804789, 1), (1166055043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p31804789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p1166055043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p17123 : Nat.Prime 17123 := by norm_num

theorem p198181603 : Nat.Prime 198181603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (643, 1), (17123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p17123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p792726413 : Nat.Prime 792726413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (198181603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p198181603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p186900094321 : Nat.Prime 186900094321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (457, 1), (1021, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p90546713 : Nat.Prime 90546713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1319, 1), (8581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p8581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173306408683 : Nat.Prime 173306408683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (90546713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p90546713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1286613953388349459 : Nat.Prime 1286613953388349459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (769, 1), (1609, 1), (173306408683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p173306408683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127081 : Nat.Prime 127081 := by norm_num

theorem p129049 : Nat.Prime 129049 := by norm_num

theorem p189479 : Nat.Prime 189479 := by norm_num

theorem p206183 : Nat.Prime 206183 := by norm_num

theorem p20166409107348773 : Nat.Prime 20166409107348773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (129049, 1), (189479, 1), (206183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p129049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p189479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p206183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292759 : Nat.Prime 292759 := by norm_num

theorem p16699 : Nat.Prime 16699 := by norm_num

theorem p4036801 : Nat.Prime 4036801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 2), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p674105398991 : Nat.Prime 674105398991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (16699, 1), (4036801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p16699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p4036801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8801120089226497 : Nat.Prime 8801120089226497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (17, 1), (674105398991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p674105398991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p125687 : Nat.Prime 125687 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p51551 : Nat.Prime 51551 := by norm_num

theorem p1340327 : Nat.Prime 1340327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (51551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p51551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p243666087293 : Nat.Prime 243666087293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (967, 1), (1340327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p1340327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p55337 : Nat.Prime 55337 := by norm_num

theorem p1660111 : Nat.Prime 1660111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (55337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p55337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7868272757550009953 : Nat.Prime 7868272757550009953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (271, 1), (6947, 1), (11239, 1), (1660111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p11239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p1660111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p78857 : Nat.Prime 78857 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p1874461 : Nat.Prime 1874461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p4463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1947897782052707 : Nat.Prime 1947897782052707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (599, 1), (78857, 1), (1874461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p78857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p1874461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p2169571 : Nat.Prime 2169571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p5563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9980026601 : Nat.Prime 9980026601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23, 1), (2169571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2169571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p21701 : Nat.Prime 21701 := by norm_num

theorem p265166081473 : Nat.Prime 265166081473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (23, 1), (2767, 1), (21701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p21701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p23475391 : Nat.Prime 23475391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (21149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p21149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213907762793 : Nat.Prime 213907762793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (67, 1), (23475391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p23475391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146740725275999 : Nat.Prime 146740725275999 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 3), (213907762793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p213907762793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2054370153863987 : Nat.Prime 2054370153863987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (146740725275999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p146740725275999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p55351 : Nat.Prime 55351 := by norm_num

theorem p2324743 : Nat.Prime 2324743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (55351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p55351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p1475399 : Nat.Prime 1475399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (149, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p4951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8294191542341 : Nat.Prime 8294191542341 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (11, 2), (23, 1), (101, 1), (1475399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p1475399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p218233 : Nat.Prime 218233 := by norm_num

theorem p50630057 : Nat.Prime 50630057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (218233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p218233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p36073 : Nat.Prime 36073 := by norm_num

theorem p18974399 : Nat.Prime 18974399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (263, 1), (36073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p36073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4933343741 : Nat.Prime 4933343741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (18974399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p18974399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191561 : Nat.Prime 191561 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p1077079831 : Nat.Prime 1077079831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2087, 1), (17203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p17203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p327096219716729 : Nat.Prime 327096219716729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (7, 1), (11, 1), (17, 1), (29, 1), (1077079831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p1077079831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p117331 : Nat.Prime 117331 := by norm_num

theorem p17623 : Nat.Prime 17623 := by norm_num

theorem p23041 : Nat.Prime 23041 := by norm_num

theorem p2436309259 : Nat.Prime 2436309259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17623, 1), (23041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p17623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p23041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128208338445617 : Nat.Prime 128208338445617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (23, 1), (2436309259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2436309259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p389027 : Nat.Prime 389027 := by norm_num

theorem p1352257853 : Nat.Prime 1352257853 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (79, 1), (389027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p389027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p191452169 : Nat.Prime 191452169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (59, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p9433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2297426029 : Nat.Prime 2297426029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191452169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p191452169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p31749449 : Nat.Prime 31749449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (673, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p5897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122929 : Nat.Prime 122929 := by norm_num

theorem p94594357217 : Nat.Prime 94594357217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (139, 1), (173, 1), (122929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p122929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162179210888041865383 : Nat.Prime 162179210888041865383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31749449, 1), (94594357217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p31749449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p94594357217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p160837751 : Nat.Prime 160837751 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 3), (367, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p321675503 : Nat.Prime 321675503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (160837751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p160837751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p8597653470739 : Nat.Prime 8597653470739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (173, 1), (4591, 1), (10193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p10193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128053 : Nat.Prime 128053 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p104059 : Nat.Prime 104059 := by norm_num

theorem p3121771 : Nat.Prime 3121771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (104059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p104059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21515245733 : Nat.Prime 21515245733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1723, 1), (3121771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3121771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43030491467 : Nat.Prime 43030491467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21515245733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p21515245733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1277058925757627 : Nat.Prime 1277058925757627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (71, 1), (43030491467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p43030491467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p2954780401 : Nat.Prime 2954780401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (11, 1), (13, 1), (67, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16659051900839 : Nat.Prime 16659051900839 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (2819, 1), (2954780401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2954780401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36947 : Nat.Prime 36947 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p20611 : Nat.Prime 20611 := by norm_num

theorem p120645705283 : Nat.Prime 120645705283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (7121, 1), (20611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p20611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p723874231699 : Nat.Prime 723874231699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (120645705283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p120645705283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65525204034528234851 : Nat.Prime 65525204034528234851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 2), (36947, 1), (723874231699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p36947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p723874231699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2239.C5
namespace Lp3_5_23_53_2239
theorem r3623 : Closed 40940115 40964352 3623 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (8539, 1), (3450200328608951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p8539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3450200328608951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 40940115 40964352 3637 := by
  apply close_record _ _ _ [(3, 2), (937, 2), (2806729969524629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2806729969524629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 40940115 40964352 3643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (5014929493828848599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p5014929493828848599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 40940115 40964352 3659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (257, 1), (15428900558875471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p15428900558875471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 40940115 40964352 3673 := by
  apply close_record _ _ _ [(3, 2), (2513253169911702820937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2513253169911702820937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3677 : Closed 40940115 40964352 3677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (792726413, 1), (186900094321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p792726413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p186900094321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 40940115 40964352 3697 := by
  apply close_record _ _ _ [(3, 2), (1979, 1), (1286613953388349459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p1286613953388349459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 40940115 40964352 3709 := by
  apply close_record _ _ _ [(3, 2), (127081, 1), (20166409107348773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p127081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p20166409107348773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 40940115 40964352 3719 := by
  apply close_record _ _ _ [(3, 2), (292759, 1), (8801120089226497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p292759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p8801120089226497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 40940115 40964352 3733 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (79, 1), (125687, 1), (243666087293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p125687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p243666087293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 40940115 40964352 3739 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (7868272757550009953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p7868272757550009953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 40940115 40964352 3767 := by
  apply close_record _ _ _ [(3, 2), (83, 2), (197, 1), (1947897782052707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p1947897782052707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 40940115 40964352 3769 := by
  apply close_record _ _ _ [(3, 2), (9980026601, 1), (265166081473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p9980026601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p265166081473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 40940115 40964352 3779 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (4481, 1), (2054370153863987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2054370153863987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 40940115 40964352 3793 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (2324743, 1), (8294191542341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2324743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p8294191542341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 40940115 40964352 3797 := by
  apply close_record _ _ _ [(3, 2), (10753, 1), (50630057, 1), (4933343741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p50630057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p4933343741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 40940115 40964352 3803 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (191561, 1), (327096219716729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p191561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p327096219716729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 40940115 40964352 3823 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (117331, 1), (128208338445617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p117331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p128208338445617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 40940115 40964352 3833 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (1352257853, 1), (2297426029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p1352257853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2297426029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 40940115 40964352 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (162179210888041865383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p162179210888041865383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 40940115 40964352 3853 := by
  apply close_record _ _ _ [(3, 2), (321675503, 1), (8597653470739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p321675503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p8597653470739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 40940115 40964352 3863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (128053, 1), (1277058925757627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p128053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p1277058925757627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 40940115 40964352 3877 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1097, 1), (2099, 1), (16659051900839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p16659051900839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 40940115 40964352 3889 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (65525204034528234851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C5.p65525204034528234851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2239
end Zelinsky.Eight
