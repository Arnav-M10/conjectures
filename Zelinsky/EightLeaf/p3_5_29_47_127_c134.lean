import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C134
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p26953 : Nat.Prime 26953 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p22758479 : Nat.Prime 22758479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (37, 1), (79, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3869501 : Nat.Prime 3869501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (71, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100607027 : Nat.Prime 100607027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3869501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3869501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p4662433 : Nat.Prime 4662433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (16189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p16189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4690407599 : Nat.Prime 4690407599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (503, 1), (4662433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p4662433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26311329228980797 : Nat.Prime 26311329228980797 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (13, 1), (467, 1), (4690407599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p4690407599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p17706881 : Nat.Prime 17706881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (73, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p9225343 : Nat.Prime 9225343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (211, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3708587887 : Nat.Prime 3708587887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (67, 1), (9225343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p9225343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p455761 : Nat.Prime 455761 := by norm_num

theorem p1204487905367 : Nat.Prime 1204487905367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (241, 1), (5483, 1), (455761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p455761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36134637161011 : Nat.Prime 36134637161011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1204487905367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p1204487905367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p361346371610111 : Nat.Prime 361346371610111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (36134637161011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p36134637161011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p28813 : Nat.Prime 28813 := by norm_num

theorem p36304381 : Nat.Prime 36304381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (28813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p28813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p246582709 : Nat.Prime 246582709 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (29, 1), (83, 1), (8537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p8537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p504311 : Nat.Prime 504311 := by norm_num

theorem p568097 : Nat.Prime 568097 := by norm_num

theorem p1017851 : Nat.Prime 1017851 := by norm_num

theorem p8142809 : Nat.Prime 8142809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1017851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p1017851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68581 : Nat.Prime 68581 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p86981 : Nat.Prime 86981 := by norm_num

theorem p311044057 : Nat.Prime 311044057 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (149, 1), (86981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p86981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1866264343 : Nat.Prime 1866264343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (311044057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p311044057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7465057373 : Nat.Prime 7465057373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1866264343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p1866264343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p715271937251369 : Nat.Prime 715271937251369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (59, 1), (7465057373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p7465057373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65805018227125949 : Nat.Prime 65805018227125949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (715271937251369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p715271937251369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p48049 : Nat.Prime 48049 := by norm_num

theorem p1153177 : Nat.Prime 1153177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (48049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p48049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p722515173151091 : Nat.Prime 722515173151091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (31, 2), (5927, 1), (1153177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p1153177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23909 : Nat.Prime 23909 := by norm_num

theorem p2343083 : Nat.Prime 2343083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (23909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p23909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p48907 : Nat.Prime 48907 := by norm_num

theorem p1928168748600049 : Nat.Prime 1928168748600049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (19, 1), (23, 1), (53, 1), (11821, 1), (48907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p11821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p48907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3658181 : Nat.Prime 3658181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (317, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p474795364993 : Nat.Prime 474795364993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1), (7687, 1), (12373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p7687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p12373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631507 : Nat.Prime 631507 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p14502881 : Nat.Prime 14502881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (23, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1131224719 : Nat.Prime 1131224719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (14502881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p14502881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54298786513 : Nat.Prime 54298786513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1131224719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p1131224719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110276845098679732657 : Nat.Prime 110276845098679732657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (67, 1), (631507, 1), (54298786513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p631507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p54298786513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418921 : Nat.Prime 418921 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1472813 : Nat.Prime 1472813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (17, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8836879 : Nat.Prime 8836879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1472813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p1472813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251002711117 : Nat.Prime 251002711117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (263, 1), (8836879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p8836879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p635036859126011 : Nat.Prime 635036859126011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (251002711117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p251002711117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p5876641 : Nat.Prime 5876641 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p11221679969 : Nat.Prime 11221679969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (487, 1), (563, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134660159629 : Nat.Prime 134660159629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11221679969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p11221679969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77479 : Nat.Prime 77479 := by norm_num

theorem p12953 : Nat.Prime 12953 := by norm_num

theorem p67267726849 : Nat.Prime 67267726849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 2), (7, 2), (23, 1), (12953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p12953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4524843230542013690807 : Nat.Prime 4524843230542013690807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (31, 1), (67, 1), (77479, 1), (67267726849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p77479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p67267726849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60077 : Nat.Prime 60077 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p4750987 : Nat.Prime 4750987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (10847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p10847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19583 : Nat.Prime 19583 := by norm_num

theorem p202403 : Nat.Prime 202403 := by norm_num

theorem p15854631797 : Nat.Prime 15854631797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19583, 1), (202403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p19583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p202403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p49043 : Nat.Prime 49043 := by norm_num

theorem p13642095139 : Nat.Prime 13642095139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (179, 1), (49043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p49043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54568380557 : Nat.Prime 54568380557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13642095139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p13642095139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p981357755937089 : Nat.Prime 981357755937089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (281, 1), (54568380557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p54568380557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p27687353 : Nat.Prime 27687353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (11, 1), (6421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p6421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55374707 : Nat.Prime 55374707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27687353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p27687353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p143916257 : Nat.Prime 143916257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (47, 1), (8699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p8699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2555377059293 : Nat.Prime 2555377059293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (193, 1), (143916257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p143916257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81772065897377 : Nat.Prime 81772065897377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2555377059293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2555377059293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p408469 : Nat.Prime 408469 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p295699 : Nat.Prime 295699 := by norm_num

theorem p16828230091 : Nat.Prime 16828230091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (271, 1), (295699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p295699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4531133275269411108653 : Nat.Prime 4531133275269411108653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (739, 1), (408469, 1), (16828230091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p408469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p16828230091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p270961 : Nat.Prime 270961 := by norm_num

theorem p62862953 : Nat.Prime 62862953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (270961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p270961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227415910468639 : Nat.Prime 227415910468639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (419, 1), (1439, 1), (62862953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p62862953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5803199203338730003 : Nat.Prime 5803199203338730003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4253, 1), (227415910468639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p227415910468639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p23753 : Nat.Prime 23753 := by norm_num

theorem p176123 : Nat.Prime 176123 := by norm_num

theorem p13033103 : Nat.Prime 13033103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (176123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p176123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2215627511 : Nat.Prime 2215627511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (13033103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p13033103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373689056821 : Nat.Prime 1373689056821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (2215627511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2215627511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p34483 : Nat.Prime 34483 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p22279 : Nat.Prime 22279 := by norm_num

theorem p5747983 : Nat.Prime 5747983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (22279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p22279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6161837777 : Nat.Prime 6161837777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (5747983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5747983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36971026663 : Nat.Prime 36971026663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6161837777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p6161837777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p946310398466149 : Nat.Prime 946310398466149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (79, 1), (36971026663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p36971026663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p37928298059 : Nat.Prime 37928298059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (3571, 1), (12437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p12437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1923874990744717 : Nat.Prime 1923874990744717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1409, 1), (37928298059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p37928298059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95507 : Nat.Prime 95507 := by norm_num

theorem p441547 : Nat.Prime 441547 := by norm_num

theorem p69635003637804541 : Nat.Prime 69635003637804541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (29, 1), (73, 1), (95507, 1), (441547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p95507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p441547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82129 : Nat.Prime 82129 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p2852587 : Nat.Prime 2852587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (14407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p14407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p666249318302509 : Nat.Prime 666249318302509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (599, 1), (10831, 1), (2852587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p10831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2852587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C134
namespace Lp3_5_29_47_127
theorem r77549 : Closed 2596515 2596608 77549 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (26953, 1), (22758479, 1), (100607027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p26953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p22758479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p100607027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77557 : Closed 2596515 2596608 77557 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4177, 1), (26311329228980797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p26311329228980797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77563 : Closed 2596515 2596608 77563 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (367, 1), (17706881, 1), (3708587887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p17706881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3708587887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77569 : Closed 2596515 2596608 77569 := by
  apply close_record _ _ _ [(3, 2), (2339, 1), (5333, 1), (361346371610111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p361346371610111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77573 : Closed 2596515 2596608 77573 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (1559, 1), (36304381, 1), (246582709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p36304381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p246582709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77587 : Closed 2596515 2596608 77587 := by
  apply close_record _ _ _ [(3, 2), (1933, 1), (504311, 1), (568097, 1), (8142809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p504311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p568097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p8142809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77617 : Closed 2596515 2596608 77617 := by
  apply close_record _ _ _ [(3, 2), (68581, 1), (65805018227125949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p68581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p65805018227125949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77647 : Closed 2596515 2596608 77647 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (12281, 1), (722515173151091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p12281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p722515173151091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77659 : Closed 2596515 2596608 77659 := by
  apply close_record _ _ _ [(3, 2), (2343083, 1), (1928168748600049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p2343083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p1928168748600049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77687 : Closed 2596515 2596608 77687 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (3658181, 1), (474795364993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3658181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p474795364993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77689 : Closed 2596515 2596608 77689 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (110276845098679732657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p110276845098679732657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77699 : Closed 2596515 2596608 77699 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (418921, 1), (635036859126011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p418921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p635036859126011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77713 : Closed 2596515 2596608 77713 := by
  apply close_record _ _ _ [(3, 2), (5717, 1), (5876641, 1), (134660159629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5876641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p134660159629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77719 : Closed 2596515 2596608 77719 := by
  apply close_record _ _ _ [(3, 2), (4524843230542013690807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p4524843230542013690807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r77723 : Closed 2596515 2596608 77723 := by
  apply close_record _ _ _ [(3, 2), (60077, 1), (4750987, 1), (15854631797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p60077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p4750987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p15854631797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77743 : Closed 2596515 2596608 77743 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (223, 1), (1217, 1), (981357755937089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p981357755937089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77747 : Closed 2596515 2596608 77747 := by
  apply close_record _ _ _ [(3, 2), (55374707, 1), (81772065897377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p55374707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p81772065897377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77773 : Closed 2596515 2596608 77773 := by
  apply close_record _ _ _ [(3, 2), (4531133275269411108653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p4531133275269411108653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r77783 : Closed 2596515 2596608 77783 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71, 1), (5803199203338730003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5803199203338730003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77797 : Closed 2596515 2596608 77797 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (491, 1), (23753, 1), (1373689056821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p23753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p1373689056821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77813 : Closed 2596515 2596608 77813 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (34483, 1), (946310398466149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p34483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p946310398466149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77839 : Closed 2596515 2596608 77839 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (227, 1), (547, 1), (1923874990744717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p1923874990744717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77849 : Closed 2596515 2596608 77849 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5927, 1), (69635003637804541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p69635003637804541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77863 : Closed 2596515 2596608 77863 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (82129, 1), (666249318302509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p82129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C134.p666249318302509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
