import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C338
theorem p3 : Nat.Prime 3 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p198277 : Nat.Prime 198277 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p16411 : Nat.Prime 16411 := by norm_num

theorem p145753 : Nat.Prime 145753 := by norm_num

theorem p368360682383 : Nat.Prime 368360682383 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (16411, 1), (145753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p16411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p145753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p756139 : Nat.Prime 756139 := by norm_num

theorem p250771987073 : Nat.Prime 250771987073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (2591, 1), (756139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p756139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116996115782588297401 : Nat.Prime 116996115782588297401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 4), (5, 2), (31, 1), (929, 1), (250771987073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p250771987073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p1036339 : Nat.Prime 1036339 := by norm_num

theorem p398569 : Nat.Prime 398569 := by norm_num

theorem p15942761 : Nat.Prime 15942761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (398569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p398569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122761157018069349387539 : Nat.Prime 122761157018069349387539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (19, 1), (31, 1), (41, 1), (21977, 1), (1036339, 1), (15942761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p21977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p1036339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p15942761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p52517 : Nat.Prime 52517 := by norm_num

theorem p29304487 : Nat.Prime 29304487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (31, 1), (52517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p52517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7093727 : Nat.Prime 7093727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (79, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255374173 : Nat.Prime 255374173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7093727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p7093727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p305761 : Nat.Prime 305761 := by norm_num

theorem p272738813 : Nat.Prime 272738813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (305761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p305761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p11814307 : Nat.Prime 11814307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p685229807 : Nat.Prime 685229807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (11814307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p11814307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46595626877 : Nat.Prime 46595626877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (685229807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p685229807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p8086769 : Nat.Prime 8086769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (673, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16173539 : Nat.Prime 16173539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8086769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p8086769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p168358481 : Nat.Prime 168358481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (5, 1), (17, 1), (79, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1346867849 : Nat.Prime 1346867849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (168358481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p168358481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1319930492021 : Nat.Prime 1319930492021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (1346867849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p1346867849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10559443936169 : Nat.Prime 10559443936169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1319930492021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p1319930492021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p158003 : Nat.Prime 158003 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p3422633 : Nat.Prime 3422633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18958405959931843 : Nat.Prime 18958405959931843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (151, 1), (313, 1), (383, 1), (3422633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3422633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p82031 : Nat.Prime 82031 := by norm_num

theorem p8919886879 : Nat.Prime 8919886879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (863, 1), (82031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p82031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1617900356850035057 : Nat.Prime 1617900356850035057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (107, 1), (1999, 1), (8919886879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p8919886879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4235663134233391779227 : Nat.Prime 4235663134233391779227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (1617900356850035057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p1617900356850035057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142237 : Nat.Prime 142237 := by norm_num

theorem p120163 : Nat.Prime 120163 := by norm_num

theorem p482347 : Nat.Prime 482347 := by norm_num

theorem p93131 : Nat.Prime 93131 := by norm_num

theorem p1862621 : Nat.Prime 1862621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (93131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p93131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863664017693059049 : Nat.Prime 863664017693059049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (120163, 1), (482347, 1), (1862621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p120163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p482347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p1862621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p737047 : Nat.Prime 737047 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p16631 : Nat.Prime 16631 := by norm_num

theorem p1216646633300689 : Nat.Prime 1216646633300689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (107, 1), (991, 1), (1597, 1), (16631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p16631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p783689 : Nat.Prime 783689 := by norm_num

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p15373 : Nat.Prime 15373 := by norm_num

theorem p32341 : Nat.Prime 32341 := by norm_num

theorem p74274444608657 : Nat.Prime 74274444608657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9337, 1), (15373, 1), (32341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p9337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p15373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p32341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346903 : Nat.Prime 346903 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p48761 : Nat.Prime 48761 := by norm_num

theorem p56172673 : Nat.Prime 56172673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (48761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p48761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1964583065503 : Nat.Prime 1964583065503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (67, 1), (56172673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p56172673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20836367992724819 : Nat.Prime 20836367992724819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5303, 1), (1964583065503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p1964583065503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p60757 : Nat.Prime 60757 := by norm_num

theorem p162828761 : Nat.Prime 162828761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67, 1), (60757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p60757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234809 : Nat.Prime 234809 := by norm_num

theorem p33812497 : Nat.Prime 33812497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (234809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p234809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19475998273 : Nat.Prime 19475998273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (33812497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p33812497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122898725896862900847763 : Nat.Prime 122898725896862900847763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2153, 1), (162828761, 1), (19475998273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p162828761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p19475998273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24733 : Nat.Prime 24733 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p39540043 : Nat.Prime 39540043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (71, 1), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p10313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5931006451 : Nat.Prime 5931006451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (39540043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p39540043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4969452824563365821 : Nat.Prime 4969452824563365821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (41, 1), (4889, 1), (5931006451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p5931006451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p129718129 : Nat.Prime 129718129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (929, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p42403 : Nat.Prime 42403 := by norm_num

theorem p4494719 : Nat.Prime 4494719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (53, 1), (42403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p42403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13681924637 : Nat.Prime 13681924637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (761, 1), (4494719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p4494719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2426521 : Nat.Prime 2426521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (73, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5969241661 : Nat.Prime 5969241661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (2426521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2426521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p42785441 : Nat.Prime 42785441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (29, 1), (9221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p9221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97636376363 : Nat.Prime 97636376363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (163, 1), (42785441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p42785441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p46049 : Nat.Prime 46049 := by norm_num

theorem p19893169 : Nat.Prime 19893169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (46049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p46049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p3029647 : Nat.Prime 3029647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p6917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3211425821 : Nat.Prime 3211425821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (53, 1), (3029647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3029647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19268554927 : Nat.Prime 19268554927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3211425821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3211425821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1271724625183 : Nat.Prime 1271724625183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19268554927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p19268554927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7235409006604943429123 : Nat.Prime 7235409006604943429123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (19893169, 1), (1271724625183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p19893169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p1271724625183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p6189299 : Nat.Prime 6189299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (15551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p15551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12378599 : Nat.Prime 12378599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6189299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p6189299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p51991 : Nat.Prime 51991 := by norm_num

theorem p356554279 : Nat.Prime 356554279 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (127, 1), (51991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p51991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p764385341971549 : Nat.Prime 764385341971549 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (109, 1), (149, 1), (356554279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p356554279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p43427 : Nat.Prime 43427 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1114656229 : Nat.Prime 1114656229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (37, 2), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p370857273950591 : Nat.Prime 370857273950591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 3), (97, 1), (1114656229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p1114656229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p246223 : Nat.Prime 246223 := by norm_num

theorem p955217 : Nat.Prime 955217 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p98098337 : Nat.Prime 98098337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (53, 1), (8263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p8263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p4641389 : Nat.Prime 4641389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6098249 : Nat.Prime 6098249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (191, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p196919 : Nat.Prime 196919 := by norm_num

theorem p72466193 : Nat.Prime 72466193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (196919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p196919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144932387 : Nat.Prime 144932387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (72466193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p72466193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4347971611 : Nat.Prime 4347971611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (144932387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p144932387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p47287 : Nat.Prime 47287 := by norm_num

theorem p120563 : Nat.Prime 120563 := by norm_num

theorem p16633 : Nat.Prime 16633 := by norm_num

theorem p324953 : Nat.Prime 324953 := by norm_num

theorem p10809886499 : Nat.Prime 10809886499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16633, 1), (324953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p16633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p324953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p65719 : Nat.Prime 65719 := by norm_num

theorem p225299 : Nat.Prime 225299 := by norm_num

theorem p1294117457 : Nat.Prime 1294117457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (359, 1), (225299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p225299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69882342679 : Nat.Prime 69882342679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1294117457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p1294117457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3354352448593 : Nat.Prime 3354352448593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (69882342679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p69882342679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2435259877678519 : Nat.Prime 2435259877678519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 2), (3354352448593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3354352448593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p408953 : Nat.Prime 408953 := by norm_num

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p45880519 : Nat.Prime 45880519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (12157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p12157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p10187999 : Nat.Prime 10187999 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (79, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6561071357 : Nat.Prime 6561071357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (10187999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p10187999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C338
namespace Lp3_5_23_67_199
theorem r228469 : Closed 4599885 4599936 228469 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (3301, 1), (198277, 1), (368360682383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p198277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p368360682383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r228479 : Closed 4599885 4599936 228479 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (116996115782588297401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p116996115782588297401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r228509 : Closed 4599885 4599936 228509 := by
  apply close_record _ _ _ [(3, 2), (122761157018069349387539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p122761157018069349387539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r228517 : Closed 4599885 4599936 228517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (431, 1), (2239, 1), (29304487, 1), (255374173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p29304487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p255374173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r228523 : Closed 4599885 4599936 228523 := by
  apply close_record _ _ _ [(3, 2), (9661, 1), (272738813, 1), (46595626877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p9661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p272738813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p46595626877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r228539 : Closed 4599885 4599936 228539 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (16173539, 1), (10559443936169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p16173539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p10559443936169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r228559 : Closed 4599885 4599936 228559 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (158003, 1), (18958405959931843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p158003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p18958405959931843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r228577 : Closed 4599885 4599936 228577 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4235663134233391779227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p4235663134233391779227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r228587 : Closed 4599885 4599936 228587 := by
  apply close_record _ _ _ [(3, 2), (142237, 1), (863664017693059049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p142237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p863664017693059049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r228593 : Closed 4599885 4599936 228593 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (737047, 1), (1216646633300689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p737047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p1216646633300689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r228617 : Closed 4599885 4599936 228617 := by
  apply close_record _ _ _ [(3, 2), (2111, 1), (783689, 1), (74274444608657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p783689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p74274444608657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r228619 : Closed 4599885 4599936 228619 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (346903, 1), (20836367992724819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p346903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p20836367992724819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r228637 : Closed 4599885 4599936 228637 := by
  apply close_record _ _ _ [(3, 2), (122898725896862900847763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p122898725896862900847763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r228647 : Closed 4599885 4599936 228647 := by
  apply close_record _ _ _ [(3, 2), (24733, 1), (4969452824563365821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p24733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p4969452824563365821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r228677 : Closed 4599885 4599936 228677 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1307, 1), (129718129, 1), (13681924637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p129718129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p13681924637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r228707 : Closed 4599885 4599936 228707 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (5969241661, 1), (97636376363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p5969241661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p97636376363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r228733 : Closed 4599885 4599936 228733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7235409006604943429123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p7235409006604943429123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r228737 : Closed 4599885 4599936 228737 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12378599, 1), (764385341971549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p12378599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p764385341971549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r228757 : Closed 4599885 4599936 228757 := by
  apply close_record _ _ _ [(3, 2), (7639, 1), (43427, 1), (370857273950591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p43427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p370857273950591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r228773 : Closed 4599885 4599936 228773 := by
  apply close_record _ _ _ [(3, 2), (5333, 1), (246223, 1), (955217, 1), (98098337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p246223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p955217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p98098337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r228793 : Closed 4599885 4599936 228793 := by
  apply close_record _ _ _ [(3, 2), (4641389, 1), (6098249, 1), (4347971611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p4641389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p6098249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p4347971611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r228797 : Closed 4599885 4599936 228797 := by
  apply close_record _ _ _ [(3, 2), (1997, 1), (47287, 1), (120563, 1), (10809886499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p47287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p120563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p10809886499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r228799 : Closed 4599885 4599936 228799 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (65719, 1), (2435259877678519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p65719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p2435259877678519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r228829 : Closed 4599885 4599936 228829 := by
  apply close_record _ _ _ [(3, 2), (408953, 1), (45880519, 1), (6561071357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p408953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p45880519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C338.p6561071357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
