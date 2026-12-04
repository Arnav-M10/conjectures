import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_193.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p70439 : Nat.Prime 70439 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59629 : Nat.Prime 59629 := by norm_num

theorem p714803472307 : Nat.Prime 714803472307 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 4), (7, 1), (11, 1), (31, 2), (59629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p59629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p271867 : Nat.Prime 271867 := by norm_num

theorem p152110673969 : Nat.Prime 152110673969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (17, 2), (271867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p271867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p31181 : Nat.Prime 31181 := by norm_num

theorem p40921383143 : Nat.Prime 40921383143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (5807, 1), (31181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p31181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178253544970909 : Nat.Prime 178253544970909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (40921383143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p40921383143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p708481 : Nat.Prime 708481 := by norm_num

theorem p1043591 : Nat.Prime 1043591 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p28621 : Nat.Prime 28621 := by norm_num

theorem p7498703 : Nat.Prime 7498703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (28621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p28621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p330368603374499 : Nat.Prime 330368603374499 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (31, 1), (47, 1), (1163, 1), (7498703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p7498703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p195971 : Nat.Prime 195971 := by norm_num

theorem p74468981 : Nat.Prime 74468981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (195971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p195971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p209185997 : Nat.Prime 209185997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (103, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p6427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1090450762524133991 : Nat.Prime 1090450762524133991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (74468981, 1), (209185997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p74468981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p209185997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148469 : Nat.Prime 148469 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p97369 : Nat.Prime 97369 := by norm_num

theorem p7479242970911 : Nat.Prime 7479242970911 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (109, 1), (3709, 1), (97369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p97369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p21347 : Nat.Prime 21347 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p7303939 : Nat.Prime 7303939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (18169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p18169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25258584104947 : Nat.Prime 25258584104947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (21347, 1), (7303939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p21347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p7303939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p5624517817 : Nat.Prime 5624517817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (6389, 1), (12227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p12227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69518365275981961 : Nat.Prime 69518365275981961 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (19, 1), (139, 1), (5624517817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p5624517817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p41281888649 : Nat.Prime 41281888649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1), (1889, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3495915458351917 : Nat.Prime 3495915458351917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7057, 1), (41281888649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p41281888649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p772019 : Nat.Prime 772019 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p42841 : Nat.Prime 42841 := by norm_num

theorem p3512963 : Nat.Prime 3512963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (42841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p42841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4285814861 : Nat.Prime 4285814861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (3512963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3512963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p124739 : Nat.Prime 124739 := by norm_num

theorem p183366331 : Nat.Prime 183366331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (124739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p124739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151540558681 : Nat.Prime 1151540558681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (157, 1), (183366331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p183366331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p188693 : Nat.Prime 188693 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1737079 : Nat.Prime 1737079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p403002329 : Nat.Prime 403002329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (1737079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p1737079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p81233 : Nat.Prime 81233 := by norm_num

theorem p49877063 : Nat.Prime 49877063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (81233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p81233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p92036071 : Nat.Prime 92036071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (139, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p266479 : Nat.Prime 266479 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p28807 : Nat.Prime 28807 := by norm_num

theorem p36065326949 : Nat.Prime 36065326949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (733, 1), (28807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p28807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21433 : Nat.Prime 21433 := by norm_num

theorem p106213 : Nat.Prime 106213 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p33902731 : Nat.Prime 33902731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (10181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p10181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1144951 : Nat.Prime 1144951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87016277 : Nat.Prime 87016277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1144951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p1144951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p1368660619 : Nat.Prime 1368660619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (311, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p6269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_193.C1
namespace Lp3_5_23_107_193
theorem r389 : Closed 7124595 7163904 389 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (70439, 1), (714803472307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p70439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p714803472307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7124595 7163904 397 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (6653, 1), (152110673969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p152110673969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7124595 7163904 409 := by
  apply close_record _ _ _ [(3, 2), (5309, 1), (178253544970909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p178253544970909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7124595 7163904 419 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (7949, 1), (708481, 1), (1043591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p708481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p1043591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7124595 7163904 433 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (19, 1), (330368603374499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p330368603374499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7124595 7163904 439 := by
  apply close_record _ _ _ [(3, 2), (1090450762524133991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p1090450762524133991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r443 : Closed 7124595 7163904 443 := by
  apply close_record _ _ _ [(3, 2), (148469, 1), (7479242970911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p148469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p7479242970911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7124595 7163904 449 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2377, 1), (25258584104947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p25258584104947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7124595 7163904 457 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (69518365275981961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p69518365275981961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7124595 7163904 463 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (3495915458351917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3495915458351917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7124595 7163904 467 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (772019, 1), (4285814861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p772019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p4285814861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 7124595 7163904 479 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (1277, 1), (1151540558681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p1151540558681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 7124595 7163904 487 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (929, 1), (188693, 1), (403002329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p188693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p403002329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 7124595 7163904 499 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (49877063, 1), (92036071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p49877063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p92036071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 7124595 7163904 503 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (266479, 1), (36065326949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p266479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p36065326949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 7124595 7163904 509 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (21433, 1), (106213, 1), (33902731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p21433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p106213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p33902731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 7124595 7163904 523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (87016277, 1), (1368660619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p87016277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_193.C1.p1368660619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_193
end Zelinsky.Eight
