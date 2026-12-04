import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_577.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p33191 : Nat.Prime 33191 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5585311 : Nat.Prime 5585311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (229, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16031741575741 : Nat.Prime 16031741575741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (4349, 1), (5585311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5585311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1454941 : Nat.Prime 1454941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (59, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p363946757 : Nat.Prime 363946757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (47, 1), (73, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p91237 : Nat.Prime 91237 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p219371 : Nat.Prime 219371 := by norm_num

theorem p9518068949 : Nat.Prime 9518068949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10847, 1), (219371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p10847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p219371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1580488103193841661 : Nat.Prime 1580488103193841661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (91237, 1), (9518068949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p91237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p9518068949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87403 : Nat.Prime 87403 := by norm_num

theorem p175939 : Nat.Prime 175939 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p194179 : Nat.Prime 194179 := by norm_num

theorem p156896633 : Nat.Prime 156896633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (194179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p194179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236443923943096068179 : Nat.Prime 236443923943096068179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (87403, 1), (175939, 1), (156896633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p87403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p175939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p156896633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p25759 : Nat.Prime 25759 := by norm_num

theorem p582677 : Nat.Prime 582677 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p44279 : Nat.Prime 44279 := by norm_num

theorem p829788461 : Nat.Prime 829788461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (937, 1), (44279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p44279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p2111443 : Nat.Prime 2111443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (9511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p9511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104549 : Nat.Prime 104549 := by norm_num

theorem p21023 : Nat.Prime 21023 := by norm_num

theorem p7063729 : Nat.Prime 7063729 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (7, 1), (21023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p21023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5908046425769 : Nat.Prime 5908046425769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (104549, 1), (7063729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p104549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p7063729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p432931 : Nat.Prime 432931 := by norm_num

theorem p18183103 : Nat.Prime 18183103 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (432931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p432931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2072873743 : Nat.Prime 2072873743 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (19, 1), (18183103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p18183103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1127643316193 : Nat.Prime 1127643316193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (2072873743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2072873743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p240291517 : Nat.Prime 240291517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2953, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p6781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p2130619 : Nat.Prime 2130619 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 2), (7247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p7247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p255674281 : Nat.Prime 255674281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (2130619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2130619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2441407 : Nat.Prime 2441407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p4221311 : Nat.Prime 4221311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (43, 1), (9817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p9817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p23239091 : Nat.Prime 23239091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (101, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p130259 : Nat.Prime 130259 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p6312599 : Nat.Prime 6312599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (283, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p432400406303 : Nat.Prime 432400406303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (1181, 1), (6312599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p6312599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p7906841 : Nat.Prime 7906841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p4597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47441047 : Nat.Prime 47441047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7906841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p7906841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p33247649 : Nat.Prime 33247649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (17, 1), (8731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p8731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5068604090051 : Nat.Prime 5068604090051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (3049, 1), (33247649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p33247649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p197161 : Nat.Prime 197161 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p3157829 : Nat.Prime 3157829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (379, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9200793491424883 : Nat.Prime 9200793491424883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (821, 1), (197161, 1), (3157829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p197161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3157829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p19431497 : Nat.Prime 19431497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p6547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11333420625251 : Nat.Prime 11333420625251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (2333, 1), (19431497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p19431497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1875443539 : Nat.Prime 1875443539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (47, 1), (211, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168223534561223 : Nat.Prime 168223534561223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (149, 1), (1875443539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p1875443539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p196564961 : Nat.Prime 196564961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (163, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p7537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p393129923 : Nat.Prime 393129923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (196564961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p196564961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p638201 : Nat.Prime 638201 := by norm_num

theorem p3189728599 : Nat.Prime 3189728599 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (638201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p638201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45989 : Nat.Prime 45989 := by norm_num

theorem p1103737 : Nat.Prime 1103737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (45989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p45989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1279673 : Nat.Prime 1279673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p1553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45197518016033 : Nat.Prime 45197518016033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1103737, 1), (1279673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p1103737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p1279673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36158014412826401 : Nat.Prime 36158014412826401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (5, 2), (45197518016033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p45197518016033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95701 : Nat.Prime 95701 := by norm_num

theorem p593993 : Nat.Prime 593993 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p799313 : Nat.Prime 799313 := by norm_num

theorem p730572083 : Nat.Prime 730572083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (457, 1), (799313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p799313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4383432499 : Nat.Prime 4383432499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (730572083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p730572083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p352883 : Nat.Prime 352883 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6779581 : Nat.Prime 6779581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 2), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p514475809983518059 : Nat.Prime 514475809983518059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (919, 1), (352883, 1), (6779581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p352883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p6779581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p128657 : Nat.Prime 128657 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p1517518399 : Nat.Prime 1517518399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (3923, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p586903 : Nat.Prime 586903 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p21839 : Nat.Prime 21839 := by norm_num

theorem p1335629563 : Nat.Prime 1335629563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10193, 1), (21839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p10193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p21839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62969 : Nat.Prime 62969 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p2885341 : Nat.Prime 2885341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28853411 : Nat.Prime 28853411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2885341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2885341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20341 : Nat.Prime 20341 := by norm_num

theorem p140068127 : Nat.Prime 140068127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (313, 1), (20341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p20341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p24979 : Nat.Prime 24979 := by norm_num

theorem p2827922549 : Nat.Prime 2827922549 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (31, 1), (83, 1), (24979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p24979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p90480009071 : Nat.Prime 90480009071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 3), (31, 1), (103, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p482897 : Nat.Prime 482897 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1954938463 : Nat.Prime 1954938463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 3), (67, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136845692411 : Nat.Prime 136845692411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1954938463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p1954938463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p532329743478791 : Nat.Prime 532329743478791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (389, 1), (136845692411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p136845692411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p340577 : Nat.Prime 340577 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p56179 : Nat.Prime 56179 := by norm_num

theorem p4493758211 : Nat.Prime 4493758211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (421, 1), (56179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p56179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577.C6
namespace Lp3_5_29_37_577
theorem r4937 : Closed 9286815 9289728 4937 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (33191, 1), (16031741575741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p33191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p16031741575741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 9286815 9289728 4943 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (2713, 1), (1454941, 1), (363946757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p1454941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p363946757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 9286815 9289728 4957 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1580488103193841661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p1580488103193841661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 9286815 9289728 4967 := by
  apply close_record _ _ _ [(3, 2), (236443923943096068179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p236443923943096068179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4969 : Closed 9286815 9289728 4969 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (25759, 1), (582677, 1), (829788461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p25759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p582677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p829788461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 9286815 9289728 4973 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2111443, 1), (5908046425769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2111443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5908046425769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 9286815 9289728 4987 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (193, 1), (2801, 1), (1127643316193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p1127643316193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 9286815 9289728 4993 := by
  apply close_record _ _ _ [(3, 2), (3889, 1), (240291517, 1), (255674281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p240291517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p255674281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 9286815 9289728 4999 := by
  apply close_record _ _ _ [(3, 2), (2441407, 1), (4221311, 1), (23239091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2441407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p4221311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p23239091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 9286815 9289728 5003 := by
  apply close_record _ _ _ [(3, 2), (4259, 1), (130259, 1), (432400406303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p130259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p432400406303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 9286815 9289728 5009 := by
  apply close_record _ _ _ [(3, 2), (47441047, 1), (5068604090051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p47441047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p5068604090051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 9286815 9289728 5023 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (641, 1), (9200793491424883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p9200793491424883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 9286815 9289728 5039 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (131, 1), (2687, 1), (11333420625251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p11333420625251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 9286815 9289728 5059 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (13627, 1), (168223534561223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p13627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p168223534561223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 9286815 9289728 5077 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (393129923, 1), (3189728599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p393129923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3189728599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 9286815 9289728 5087 := by
  apply close_record _ _ _ [(3, 2), (19, 3), (36158014412826401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p36158014412826401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 9286815 9289728 5099 := by
  apply close_record _ _ _ [(3, 2), (95701, 1), (593993, 1), (4383432499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p95701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p593993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p4383432499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 9286815 9289728 5113 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (514475809983518059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p514475809983518059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 9286815 9289728 5119 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (11801, 1), (128657, 1), (1517518399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p11801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p128657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p1517518399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 9286815 9289728 5147 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2063, 1), (586903, 1), (1335629563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p586903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p1335629563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5153 : Closed 9286815 9289728 5153 := by
  apply close_record _ _ _ [(3, 2), (62969, 1), (28853411, 1), (140068127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p62969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p28853411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p140068127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 9286815 9289728 5167 := by
  apply close_record _ _ _ [(3, 2), (2827922549, 1), (90480009071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p2827922549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p90480009071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 9286815 9289728 5179 := by
  apply close_record _ _ _ [(3, 2), (482897, 1), (532329743478791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p482897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p532329743478791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 9286815 9289728 5189 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1637, 1), (340577, 1), (4493758211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p340577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C6.p4493758211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577
end Zelinsky.Eight
