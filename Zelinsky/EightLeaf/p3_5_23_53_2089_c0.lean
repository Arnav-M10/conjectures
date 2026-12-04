import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2089.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53299 : Nat.Prime 53299 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p731047 : Nat.Prime 731047 := by norm_num

theorem p2924189 : Nat.Prime 2924189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (731047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p731047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p551291503793 : Nat.Prime 551291503793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11783, 1), (2924189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2924189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p788346850423991 : Nat.Prime 788346850423991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (551291503793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p551291503793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p13820399 : Nat.Prime 13820399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (467, 1), (14797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p14797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p69070543 : Nat.Prime 69070543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (47, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p7901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2375033 : Nat.Prime 2375033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (137, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p19867 : Nat.Prime 19867 := by norm_num

theorem p2940317 : Nat.Prime 2940317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (19867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p19867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26286433981 : Nat.Prime 26286433981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (149, 1), (2940317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2940317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p472691 : Nat.Prime 472691 := by norm_num

theorem p38289885702017623 : Nat.Prime 38289885702017623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (53, 1), (1049, 1), (6563, 1), (472691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p472691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p14347 : Nat.Prime 14347 := by norm_num

theorem p43481 : Nat.Prime 43481 := by norm_num

theorem p2869747 : Nat.Prime 2869747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (43481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p43481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11478989 : Nat.Prime 11478989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2869747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2869747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p971027 : Nat.Prime 971027 := by norm_num

theorem p23304649 : Nat.Prime 23304649 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (971027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p971027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p535027619039723 : Nat.Prime 535027619039723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11478989, 1), (23304649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p11478989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p23304649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p6120853 : Nat.Prime 6120853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (67, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p9989261 : Nat.Prime 9989261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (13499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p13499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38707 : Nat.Prime 38707 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p63577 : Nat.Prime 63577 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p476858051 : Nat.Prime 476858051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1021, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p9341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4972021506582029 : Nat.Prime 4972021506582029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (63577, 1), (476858051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p63577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p476858051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9944043013164059 : Nat.Prime 9944043013164059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4972021506582029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p4972021506582029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19888086026328119 : Nat.Prime 19888086026328119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (9944043013164059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p9944043013164059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p46199 : Nat.Prime 46199 := by norm_num

theorem p407149 : Nat.Prime 407149 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p187711 : Nat.Prime 187711 := by norm_num

theorem p20466130331 : Nat.Prime 20466130331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10903, 1), (187711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p10903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p187711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p245593563973 : Nat.Prime 245593563973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (20466130331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p20466130331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50176238681067739 : Nat.Prime 50176238681067739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (2003, 1), (245593563973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p245593563973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p88937 : Nat.Prime 88937 := by norm_num

theorem p640967 : Nat.Prime 640967 := by norm_num

theorem p2294364692315593 : Nat.Prime 2294364692315593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (13, 1), (43, 1), (88937, 1), (640967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p88937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p640967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2211767563392231653 : Nat.Prime 2211767563392231653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (2294364692315593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2294364692315593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2057777 : Nat.Prime 2057777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (19, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84697 : Nat.Prime 84697 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p4375193 : Nat.Prime 4375193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p13339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20751680405177 : Nat.Prime 20751680405177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (84697, 1), (4375193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p84697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p4375193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p21859 : Nat.Prime 21859 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p9108679 : Nat.Prime 9108679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p4789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10266335244525683 : Nat.Prime 10266335244525683 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (29, 1), (127, 1), (21859, 1), (9108679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p21859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p9108679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p66337 : Nat.Prime 66337 := by norm_num

theorem p40813 : Nat.Prime 40813 := by norm_num

theorem p71259499 : Nat.Prime 71259499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (97, 1), (40813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p40813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1105823 : Nat.Prime 1105823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (719, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p1250636521 : Nat.Prime 1250636521 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (97, 1), (15349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p15349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p86539 : Nat.Prime 86539 := by norm_num

theorem p2260225603 : Nat.Prime 2260225603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1451, 1), (86539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p86539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p578617754369 : Nat.Prime 578617754369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (2260225603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2260225603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1157235508739 : Nat.Prime 1157235508739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (578617754369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p578617754369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p19469 : Nat.Prime 19469 := by norm_num

theorem p191251 : Nat.Prime 191251 := by norm_num

theorem p627843342606343 : Nat.Prime 627843342606343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (157, 1), (179, 1), (19469, 1), (191251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p19469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p191251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p92203 : Nat.Prime 92203 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p8194861 : Nat.Prime 8194861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (53, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232523 : Nat.Prime 232523 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p124168763 : Nat.Prime 124168763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (467, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p6997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3666233716790809 : Nat.Prime 3666233716790809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (257, 1), (4787, 1), (124168763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p124168763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p76561 : Nat.Prime 76561 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p5997571 : Nat.Prime 5997571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p6449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p708749891606798473 : Nat.Prime 708749891606798473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (73, 1), (881, 1), (76561, 1), (5997571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p76561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p5997571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p50683 : Nat.Prime 50683 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p388437407 : Nat.Prime 388437407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (19, 1), (227, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309718607193169093 : Nat.Prime 309718607193169093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (23, 1), (50683, 1), (388437407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p50683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p388437407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p908197 : Nat.Prime 908197 := by norm_num

theorem p9081971 : Nat.Prime 9081971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (908197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p908197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40277 : Nat.Prime 40277 := by norm_num

theorem p131477 : Nat.Prime 131477 := by norm_num

theorem p921416848447 : Nat.Prime 921416848447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (40277, 1), (131477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p40277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p131477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97670185935383 : Nat.Prime 97670185935383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (921416848447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p921416848447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4837141 : Nat.Prime 4837141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p27942641 : Nat.Prime 27942641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (113, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p900745840501447978771 : Nat.Prime 900745840501447978771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (73, 1), (179, 1), (4837141, 1), (27942641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p4837141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p27942641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p46273 : Nat.Prime 46273 := by norm_num

theorem p130829 : Nat.Prime 130829 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p5581897 : Nat.Prime 5581897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (12241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p12241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p916100277500126671391 : Nat.Prime 916100277500126671391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (2711, 1), (46273, 1), (130829, 1), (5581897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p46273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p130829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p5581897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p551063 : Nat.Prime 551063 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2547599 : Nat.Prime 2547599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (173, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1038426828391 : Nat.Prime 1038426828391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (647, 1), (2547599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2547599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2089.C0
namespace Lp3_5_23_53_2089
theorem r2099 : Closed 38197365 38218752 2099 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53299, 1), (788346850423991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p53299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p788346850423991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 38197365 38218752 2113 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (2819, 1), (13820399, 1), (69070543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p13820399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p69070543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 38197365 38218752 2129 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (149, 1), (2375033, 1), (26286433981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2375033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p26286433981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 38197365 38218752 2137 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (317, 1), (38289885702017623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p38289885702017623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 38197365 38218752 2143 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (14347, 1), (535027619039723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p14347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p535027619039723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 38197365 38218752 2153 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (131, 1), (929, 1), (6120853, 1), (9989261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p6120853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p9989261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 38197365 38218752 2179 := by
  apply close_record _ _ _ [(3, 2), (38707, 1), (19888086026328119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p38707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p19888086026328119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 38197365 38218752 2203 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (479, 1), (653, 1), (7039, 1), (46199, 1), (407149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p46199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p407149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 38197365 38218752 2207 := by
  apply close_record _ _ _ [(3, 2), (15739, 1), (50176238681067739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p15739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p50176238681067739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 38197365 38218752 2213 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (2211767563392231653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2211767563392231653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 38197365 38218752 2237 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2057777, 1), (20751680405177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2057777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p20751680405177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 38197365 38218752 2239 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1931, 1), (10266335244525683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p10266335244525683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 38197365 38218752 2243 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1031, 1), (5399, 1), (66337, 1), (71259499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p66337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p71259499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 38197365 38218752 2267 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (2129, 1), (1105823, 1), (1250636521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p1105823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p1250636521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 38197365 38218752 2269 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 2), (43, 1), (587, 1), (1157235508739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p1157235508739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 38197365 38218752 2273 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (193, 1), (223, 1), (627843342606343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p627843342606343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 38197365 38218752 2287 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1151, 1), (12343, 1), (92203, 1), (8194861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p12343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p92203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p8194861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 38197365 38218752 2293 := by
  apply close_record _ _ _ [(3, 2), (232523, 1), (3666233716790809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p232523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3666233716790809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 38197365 38218752 2297 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (708749891606798473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p708749891606798473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 38197365 38218752 2309 := by
  apply close_record _ _ _ [(3, 2), (2791, 1), (309718607193169093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p309718607193169093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 38197365 38218752 2339 := by
  apply close_record _ _ _ [(3, 2), (9081971, 1), (97670185935383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p9081971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p97670185935383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 38197365 38218752 2357 := by
  apply close_record _ _ _ [(3, 2), (900745840501447978771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p900745840501447978771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2377 : Closed 38197365 38218752 2377 := by
  apply close_record _ _ _ [(3, 2), (916100277500126671391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p916100277500126671391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2383 : Closed 38197365 38218752 2383 := by
  apply close_record _ _ _ [(3, 2), (1609, 1), (551063, 1), (1038426828391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p551063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C0.p1038426828391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2089
end Zelinsky.Eight
