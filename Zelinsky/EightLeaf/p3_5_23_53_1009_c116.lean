import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1009.C116
theorem p3 : Nat.Prime 3 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p53888027 : Nat.Prime 53888027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3049, 1), (8837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p8837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p33811 : Nat.Prime 33811 := by norm_num

theorem p39896981 : Nat.Prime 39896981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (59, 1), (33811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p33811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79793963 : Nat.Prime 79793963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39896981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p39896981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p788178861332097483301 : Nat.Prime 788178861332097483301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (47, 1), (53888027, 1), (79793963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p53888027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p79793963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571699 : Nat.Prime 571699 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p82304449 : Nat.Prime 82304449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (401, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54137726636527 : Nat.Prime 54137726636527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (937, 1), (82304449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p82304449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266249339598439787 : Nat.Prime 266249339598439787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2459, 1), (54137726636527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p54137726636527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p373199 : Nat.Prime 373199 := by norm_num

theorem p2404894357 : Nat.Prime 2404894357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (179, 1), (373199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p373199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259728590557 : Nat.Prime 259728590557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (2404894357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2404894357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15091 : Nat.Prime 15091 := by norm_num

theorem p161831 : Nat.Prime 161831 := by norm_num

theorem p586125989041 : Nat.Prime 586125989041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (15091, 1), (161831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p15091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p161831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p31907 : Nat.Prime 31907 := by norm_num

theorem p1061737333 : Nat.Prime 1061737333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (59, 1), (31907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p31907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13063 : Nat.Prime 13063 := by norm_num

theorem p392983 : Nat.Prime 392983 := by norm_num

theorem p1047241533517 : Nat.Prime 1047241533517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (13063, 1), (392983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p13063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p392983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p1697407 : Nat.Prime 1697407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p223051 : Nat.Prime 223051 := by norm_num

theorem p323423951 : Nat.Prime 323423951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (29, 1), (223051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p223051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125167913874072997 : Nat.Prime 125167913874072997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (1697407, 1), (323423951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p1697407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p323423951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p500671655496291989 : Nat.Prime 500671655496291989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (125167913874072997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p125167913874072997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p105166447 : Nat.Prime 105166447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (31, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p28879 : Nat.Prime 28879 := by norm_num

theorem p166458557 : Nat.Prime 166458557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (131, 1), (28879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p28879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29129742740695133057 : Nat.Prime 29129742740695133057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (105166447, 1), (166458557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p105166447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p166458557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9371 : Nat.Prime 9371 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p22147 : Nat.Prime 22147 := by norm_num

theorem p7175629 : Nat.Prime 7175629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (22147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p22147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601245953911 : Nat.Prime 601245953911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (19, 1), (7175629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p7175629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60250857041421311 : Nat.Prime 60250857041421311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (911, 1), (601245953911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p601245953911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16267731401183753971 : Nat.Prime 16267731401183753971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (60250857041421311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p60250857041421311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727847 : Nat.Prime 727847 := by norm_num

theorem p93164417 : Nat.Prime 93164417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (727847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p727847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p1212259 : Nat.Prime 1212259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p6967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1636609038568411 : Nat.Prime 1636609038568411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1399, 1), (1693, 1), (1212259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p1212259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p13877 : Nat.Prime 13877 := by norm_num

theorem p2809509667 : Nat.Prime 2809509667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (823, 1), (13877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p13877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152502545633039648097173 : Nat.Prime 152502545633039648097173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (139, 1), (541, 1), (929, 1), (17659, 1), (2809509667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p17659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2809509667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p26437 : Nat.Prime 26437 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p3007321 : Nat.Prime 3007321 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51613 : Nat.Prime 51613 := by norm_num

theorem p72101 : Nat.Prime 72101 := by norm_num

theorem p44656186957 : Nat.Prime 44656186957 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (51613, 1), (72101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p51613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p72101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p70549 : Nat.Prime 70549 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p32771 : Nat.Prime 32771 := by norm_num

theorem p33151 : Nat.Prime 33151 := by norm_num

theorem p12589103786549 : Nat.Prime 12589103786549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2897, 1), (32771, 1), (33151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p32771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p33151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p39113 : Nat.Prime 39113 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p47627632938593 : Nat.Prime 47627632938593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (17, 1), (23, 1), (311, 1), (347, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4131822608608103003963 : Nat.Prime 4131822608608103003963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1109, 1), (39113, 1), (47627632938593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p39113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p47627632938593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p62383 : Nat.Prime 62383 := by norm_num

theorem p881249 : Nat.Prime 881249 := by norm_num

theorem p3258858803 : Nat.Prime 3258858803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 2), (881249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p881249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19553152819 : Nat.Prime 19553152819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3258858803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3258858803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78212611277 : Nat.Prime 78212611277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19553152819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p19553152819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p152925532736327735009341 : Nat.Prime 152925532736327735009341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 2), (281, 1), (62383, 1), (78212611277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p62383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p78212611277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p13559159 : Nat.Prime 13559159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1033, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p6563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p16954309 : Nat.Prime 16954309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203451709 : Nat.Prime 203451709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16954309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p16954309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275100076648277 : Nat.Prime 275100076648277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (79, 1), (389, 1), (203451709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p203451709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p1129643 : Nat.Prime 1129643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (10657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p10657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214349759251 : Nat.Prime 214349759251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (11, 1), (23, 1), (1129643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p1129643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79738110441373 : Nat.Prime 79738110441373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (214349759251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p214349759251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2095661070998076911401 : Nat.Prime 2095661070998076911401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 2), (31, 1), (157, 1), (79738110441373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p79738110441373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p4147657 : Nat.Prime 4147657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p24571 : Nat.Prime 24571 := by norm_num

theorem p28305793 : Nat.Prime 28305793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (24571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p24571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78237211853 : Nat.Prime 78237211853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (691, 1), (28305793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p28305793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153021747865479880206761 : Nat.Prime 153021747865479880206761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11789, 1), (4147657, 1), (78237211853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p11789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p4147657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p78237211853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p30450350731 : Nat.Prime 30450350731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (1237, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p188696213 : Nat.Prime 188696213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (107, 1), (10253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p10253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2264354557 : Nat.Prime 2264354557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (188696213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p188696213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5026867116541 : Nat.Prime 5026867116541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (2264354557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2264354557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p192456317 : Nat.Prime 192456317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (499, 1), (7417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p7417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p321339197 : Nat.Prime 321339197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (421, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17316252341460085721 : Nat.Prime 17316252341460085721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (192456317, 1), (321339197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p192456317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p321339197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64783 : Nat.Prime 64783 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p4304347 : Nat.Prime 4304347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43043471 : Nat.Prime 43043471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4304347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p4304347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86086943 : Nat.Prime 86086943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43043471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p43043471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p442879 : Nat.Prime 442879 := by norm_num

theorem p27472670129 : Nat.Prime 27472670129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3877, 1), (442879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p442879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p343391 : Nat.Prime 343391 := by norm_num

theorem p2376265721 : Nat.Prime 2376265721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (173, 1), (343391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p343391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4462627024039 : Nat.Prime 4462627024039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (2376265721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2376265721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151729318817327 : Nat.Prime 151729318817327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (4462627024039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p4462627024039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88928553758835354701 : Nat.Prime 88928553758835354701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (5861, 1), (151729318817327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p151729318817327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p8238397 : Nat.Prime 8238397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (181, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33791 : Nat.Prime 33791 := by norm_num

theorem p450809 : Nat.Prime 450809 := by norm_num

theorem p2924791088449 : Nat.Prime 2924791088449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (33791, 1), (450809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p33791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p450809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2151251 : Nat.Prime 2151251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p1721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p40253 : Nat.Prime 40253 := by norm_num

theorem p4427831 : Nat.Prime 4427831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (40253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p40253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2633620744829 : Nat.Prime 2633620744829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (617, 1), (4427831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p4427831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5267241489659 : Nat.Prime 5267241489659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2633620744829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2633620744829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71265777355086271 : Nat.Prime 71265777355086271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (41, 1), (5267241489659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5267241489659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p63629 : Nat.Prime 63629 := by norm_num

theorem p23415473 : Nat.Prime 23415473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (63629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p63629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44714819656759563473 : Nat.Prime 44714819656759563473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (19, 1), (443, 1), (479, 1), (4229, 1), (23415473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p23415473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p386299 : Nat.Prime 386299 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p13524620357 : Nat.Prime 13524620357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (23, 1), (31, 1), (73, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3516401292821 : Nat.Prime 3516401292821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (13524620357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p13524620357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009.C116
namespace Lp3_5_23_53_1009
theorem r63419 : Closed 18449565 18450432 63419 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (788178861332097483301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p788178861332097483301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63439 : Closed 18449565 18450432 63439 := by
  apply close_record _ _ _ [(3, 2), (571699, 1), (266249339598439787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p571699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p266249339598439787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63443 : Closed 18449565 18450432 63443 := by
  apply close_record _ _ _ [(3, 2), (259728590557, 1), (586125989041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p259728590557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p586125989041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63463 : Closed 18449565 18450432 63463 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1061737333, 1), (1047241533517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p1061737333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p1047241533517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63467 : Closed 18449565 18450432 63467 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (3137, 1), (500671655496291989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p500671655496291989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63473 : Closed 18449565 18450432 63473 := by
  apply close_record _ _ _ [(3, 2), (5231, 1), (29129742740695133057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p29129742740695133057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63487 : Closed 18449565 18450432 63487 := by
  apply close_record _ _ _ [(3, 2), (9371, 1), (16267731401183753971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p9371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p16267731401183753971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63493 : Closed 18449565 18450432 63493 := by
  apply close_record _ _ _ [(3, 2), (93164417, 1), (1636609038568411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p93164417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p1636609038568411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63499 : Closed 18449565 18450432 63499 := by
  apply close_record _ _ _ [(3, 2), (152502545633039648097173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p152502545633039648097173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r63533 : Closed 18449565 18450432 63533 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (26437, 1), (3007321, 1), (44656186957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p26437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3007321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p44656186957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63559 : Closed 18449565 18450432 63559 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2423, 1), (70549, 1), (12589103786549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p70549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p12589103786549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63577 : Closed 18449565 18450432 63577 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4131822608608103003963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p4131822608608103003963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63587 : Closed 18449565 18450432 63587 := by
  apply close_record _ _ _ [(3, 2), (152925532736327735009341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p152925532736327735009341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r63589 : Closed 18449565 18450432 63589 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (13559159, 1), (275100076648277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p13559159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p275100076648277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63599 : Closed 18449565 18450432 63599 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2095661070998076911401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2095661070998076911401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63607 : Closed 18449565 18450432 63607 := by
  apply close_record _ _ _ [(3, 2), (153021747865479880206761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p153021747865479880206761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r63617 : Closed 18449565 18450432 63617 := by
  apply close_record _ _ _ [(3, 2), (30450350731, 1), (5026867116541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p30450350731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p5026867116541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63629 : Closed 18449565 18450432 63629 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (239, 1), (17316252341460085721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p17316252341460085721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63647 : Closed 18449565 18450432 63647 := by
  apply close_record _ _ _ [(3, 2), (64783, 1), (86086943, 1), (27472670129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p64783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p86086943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p27472670129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63649 : Closed 18449565 18450432 63649 := by
  apply close_record _ _ _ [(3, 2), (1723, 1), (88928553758835354701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p88928553758835354701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63659 : Closed 18449565 18450432 63659 := by
  apply close_record _ _ _ [(3, 2), (6361, 1), (8238397, 1), (2924791088449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p8238397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2924791088449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63667 : Closed 18449565 18450432 63667 := by
  apply close_record _ _ _ [(3, 2), (2151251, 1), (71265777355086271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p2151251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p71265777355086271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63689 : Closed 18449565 18450432 63689 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (73, 1), (44714819656759563473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p44714819656759563473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63697 : Closed 18449565 18450432 63697 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (653, 1), (386299, 1), (3516401292821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p386299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C116.p3516401292821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009
end Zelinsky.Eight
