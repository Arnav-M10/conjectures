import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1319.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p66403 : Nat.Prime 66403 := by norm_num

theorem p15631000589 : Nat.Prime 15631000589 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (1201, 1), (66403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p66403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231571 : Nat.Prime 231571 := by norm_num

theorem p970261 : Nat.Prime 970261 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p31771 : Nat.Prime 31771 := by norm_num

theorem p1264041007 : Nat.Prime 1264041007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (349, 1), (31771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p31771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22076094446870887 : Nat.Prime 22076094446870887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (970261, 1), (1264041007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p970261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p1264041007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p84047 : Nat.Prime 84047 := by norm_num

theorem p432097 : Nat.Prime 432097 := by norm_num

theorem p1758365109369743741 : Nat.Prime 1758365109369743741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1381, 1), (1753, 1), (84047, 1), (432097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p84047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p432097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p23410091 : Nat.Prime 23410091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (23, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p161829763 : Nat.Prime 161829763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (223, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p112707451 : Nat.Prime 112707451 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 4), (5, 2), (17, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53051 : Nat.Prime 53051 := by norm_num

theorem p163679 : Nat.Prime 163679 := by norm_num

theorem p34733338517 : Nat.Prime 34733338517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53051, 1), (163679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p53051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p163679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1502201 : Nat.Prime 1502201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p369137 : Nat.Prime 369137 := by norm_num

theorem p9597563 : Nat.Prime 9597563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (369137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p369137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15578952704920779103441 : Nat.Prime 15578952704920779103441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (29, 1), (7393, 1), (1502201, 1), (9597563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p1502201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p9597563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p50513 : Nat.Prime 50513 := by norm_num

theorem p64763 : Nat.Prime 64763 := by norm_num

theorem p353317 : Nat.Prime 353317 := by norm_num

theorem p58623348047503 : Nat.Prime 58623348047503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (64763, 1), (353317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p64763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p353317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2599969755972849716243 : Nat.Prime 2599969755972849716243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (50513, 1), (58623348047503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p50513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p58623348047503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15599818535837098297459 : Nat.Prime 15599818535837098297459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2599969755972849716243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2599969755972849716243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61651 : Nat.Prime 61651 := by norm_num

theorem p56509 : Nat.Prime 56509 := by norm_num

theorem p3051487 : Nat.Prime 3051487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (56509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p56509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48823793 : Nat.Prime 48823793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3051487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3051487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p258863066952899 : Nat.Prime 258863066952899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (61651, 1), (48823793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p61651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p48823793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127878355074732107 : Nat.Prime 127878355074732107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (258863066952899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p258863066952899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p178795501 : Nat.Prime 178795501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1), (53, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p5792441 : Nat.Prime 5792441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (179, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11584883 : Nat.Prime 11584883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5792441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p5792441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p509734853 : Nat.Prime 509734853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (11584883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p11584883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7136287943 : Nat.Prime 7136287943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (509734853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p509734853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29330143445731 : Nat.Prime 29330143445731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (7136287943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p7136287943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p49843 : Nat.Prime 49843 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p16627297 : Nat.Prime 16627297 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (109, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1574633292304901 : Nat.Prime 1574633292304901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (49843, 1), (16627297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p49843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p16627297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13226919655361168401 : Nat.Prime 13226919655361168401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (1574633292304901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p1574633292304901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p290359 : Nat.Prime 290359 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p156229 : Nat.Prime 156229 := by norm_num

theorem p224969761 : Nat.Prime 224969761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (5, 1), (156229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p156229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6299153309 : Nat.Prime 6299153309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (224969761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p224969761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p539081540184221 : Nat.Prime 539081540184221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (389, 1), (6299153309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p6299153309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p738377537 : Nat.Prime 738377537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (809, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p77093 : Nat.Prime 77093 := by norm_num

theorem p56370709973 : Nat.Prime 56370709973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (10753, 1), (77093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p77093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p65579 : Nat.Prime 65579 := by norm_num

theorem p7414230583 : Nat.Prime 7414230583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (571, 1), (65579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p65579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p358931 : Nat.Prime 358931 := by norm_num

theorem p55993237 : Nat.Prime 55993237 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (358931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p358931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p713913771751 : Nat.Prime 713913771751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (17, 1), (55993237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p55993237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p73757 : Nat.Prime 73757 := by norm_num

theorem p419972359 : Nat.Prime 419972359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (73, 1), (73757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p73757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1679889437 : Nat.Prime 1679889437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419972359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p419972359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16413433659343729 : Nat.Prime 16413433659343729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 5), (7, 1), (359, 1), (1679889437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p1679889437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p591673 : Nat.Prime 591673 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p228677 : Nat.Prime 228677 := by norm_num

theorem p6957726403 : Nat.Prime 6957726403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (461, 1), (228677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p228677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p267389 : Nat.Prime 267389 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p19661 : Nat.Prime 19661 := by norm_num

theorem p3346695421 : Nat.Prime 3346695421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2837, 1), (19661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p19661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p690778015066927 : Nat.Prime 690778015066927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11467, 1), (3346695421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p11467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3346695421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p450421 : Nat.Prime 450421 := by norm_num

theorem p4504211 : Nat.Prime 4504211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (450421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p450421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9008423 : Nat.Prime 9008423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4504211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p4504211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14591 : Nat.Prime 14591 := by norm_num

theorem p40971529 : Nat.Prime 40971529 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (13, 1), (14591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p14591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6643599555397807 : Nat.Prime 6643599555397807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9008423, 1), (40971529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p9008423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p40971529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26574398221591229 : Nat.Prime 26574398221591229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6643599555397807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p6643599555397807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6112111590965982671 : Nat.Prime 6112111590965982671 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (23, 1), (26574398221591229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p26574398221591229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p500333 : Nat.Prime 500333 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p393103103009 : Nat.Prime 393103103009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (151, 2), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p6997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7075855854163 : Nat.Prime 7075855854163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (393103103009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p393103103009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p4025081 : Nat.Prime 4025081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7196844829 : Nat.Prime 7196844829 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (149, 1), (4025081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p4025081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42403809732469 : Nat.Prime 42403809732469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (491, 1), (7196844829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p7196844829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16189731219163117616683 : Nat.Prime 16189731219163117616683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (43, 1), (4639, 1), (42403809732469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p42403809732469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p29587 : Nat.Prime 29587 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p287789 : Nat.Prime 287789 := by norm_num

theorem p21288903487 : Nat.Prime 21288903487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12329, 1), (287789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p12329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p287789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p348352111 : Nat.Prime 348352111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (127, 1), (10159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p10159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95645645708827 : Nat.Prime 95645645708827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (683, 1), (348352111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p348352111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p17239 : Nat.Prime 17239 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p6288889 : Nat.Prime 6288889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (67, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81199 : Nat.Prime 81199 := by norm_num

theorem p100849159 : Nat.Prime 100849159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (23, 1), (81199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p81199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108193 : Nat.Prime 108193 := by norm_num

theorem p47527 : Nat.Prime 47527 := by norm_num

theorem p123094931 : Nat.Prime 123094931 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (47527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p47527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p410727101 : Nat.Prime 410727101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (23, 1), (97, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46601 : Nat.Prime 46601 := by norm_num

theorem p239521 : Nat.Prime 239521 := by norm_num

theorem p2874253 : Nat.Prime 2874253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p239521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p747700199 : Nat.Prime 747700199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (887, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122622832637 : Nat.Prime 122622832637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (747700199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p747700199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1319.C18
namespace Lp3_5_23_53_1319
theorem r8887 : Closed 24117915 24124672 8887 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (431, 1), (1229, 1), (9203, 1), (15631000589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p15631000589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8893 : Closed 24117915 24124672 8893 := by
  apply close_record _ _ _ [(3, 2), (231571, 1), (22076094446870887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p231571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p22076094446870887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8923 : Closed 24117915 24124672 8923 := by
  apply close_record _ _ _ [(3, 2), (2927, 1), (1758365109369743741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p1758365109369743741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8929 : Closed 24117915 24124672 8929 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (769, 1), (23410091, 1), (161829763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p23410091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p161829763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8933 : Closed 24117915 24124672 8933 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (67, 1), (112707451, 1), (34733338517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p112707451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p34733338517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8963 : Closed 24117915 24124672 8963 := by
  apply close_record _ _ _ [(3, 1), (15578952704920779103441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p15578952704920779103441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8969 : Closed 24117915 24124672 8969 := by
  apply close_record _ _ _ [(3, 1), (15599818535837098297459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p15599818535837098297459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8999 : Closed 24117915 24124672 8999 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (541, 1), (127878355074732107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p127878355074732107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9007 : Closed 24117915 24124672 9007 := by
  apply close_record _ _ _ [(3, 2), (178795501, 1), (29330143445731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p178795501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p29330143445731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9013 : Closed 24117915 24124672 9013 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (13226919655361168401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p13226919655361168401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9029 : Closed 24117915 24124672 9029 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (290359, 1), (539081540184221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p290359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p539081540184221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9043 : Closed 24117915 24124672 9043 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (738377537, 1), (56370709973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p738377537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p56370709973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9049 : Closed 24117915 24124672 9049 := by
  apply close_record _ _ _ [(3, 2), (7414230583, 1), (713913771751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p7414230583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p713913771751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9059 : Closed 24117915 24124672 9059 := by
  apply close_record _ _ _ [(3, 1), (821, 1), (1181, 1), (16413433659343729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p16413433659343729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9067 : Closed 24117915 24124672 9067 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (19267, 1), (591673, 1), (6957726403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p19267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p591673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p6957726403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9103 : Closed 24117915 24124672 9103 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (267389, 1), (690778015066927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p267389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p690778015066927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9127 : Closed 24117915 24124672 9127 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (6112111590965982671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p6112111590965982671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9133 : Closed 24117915 24124672 9133 := by
  apply close_record _ _ _ [(3, 2), (1523, 1), (500333, 1), (7075855854163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p500333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p7075855854163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9137 : Closed 24117915 24124672 9137 := by
  apply close_record _ _ _ [(3, 1), (16189731219163117616683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p16189731219163117616683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9157 : Closed 24117915 24124672 9157 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (6151, 1), (29587, 1), (21288903487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p29587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p21288903487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9173 : Closed 24117915 24124672 9173 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (61, 1), (269, 1), (281, 1), (95645645708827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p95645645708827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9187 : Closed 24117915 24124672 9187 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (17239, 1), (6288889, 1), (100849159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p17239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p6288889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p100849159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9199 : Closed 24117915 24124672 9199 := by
  apply close_record _ _ _ [(3, 2), (108193, 1), (123094931, 1), (410727101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p108193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p123094931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p410727101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9203 : Closed 24117915 24124672 9203 := by
  apply close_record _ _ _ [(3, 1), (46601, 1), (2874253, 1), (122622832637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p46601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p2874253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C18.p122622832637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1319
end Zelinsky.Eight
