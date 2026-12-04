import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2677.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23197 : Nat.Prime 23197 := by norm_num

theorem p4824977 : Nat.Prime 4824977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (23197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p23197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p36871 : Nat.Prime 36871 := by norm_num

theorem p93504857 : Nat.Prime 93504857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (317, 1), (36871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p36871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3366174853 : Nat.Prime 3366174853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (93504857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p93504857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p255829288829 : Nat.Prime 255829288829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (3366174853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3366174853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p32653 : Nat.Prime 32653 := by norm_num

theorem p65239 : Nat.Prime 65239 := by norm_num

theorem p3324277537032944875039 : Nat.Prime 3324277537032944875039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (263, 1), (3361, 1), (4987, 1), (32653, 1), (65239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p32653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p65239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p625871 : Nat.Prime 625871 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p150571 : Nat.Prime 150571 := by norm_num

theorem p94859731 : Nat.Prime 94859731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (150571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p150571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129009234161 : Nat.Prime 129009234161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (17, 1), (94859731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p94859731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14593 : Nat.Prime 14593 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p6592903 : Nat.Prime 6592903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (439, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26371613 : Nat.Prime 26371613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6592903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p6592903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p2281619 : Nat.Prime 2281619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (17027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p17027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4563239 : Nat.Prime 4563239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2281619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2281619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8706660013 : Nat.Prime 8706660013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (53, 1), (4563239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p4563239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p70657 : Nat.Prime 70657 := by norm_num

theorem p5490755471 : Nat.Prime 5490755471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (409, 1), (70657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p70657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9545613694252540679 : Nat.Prime 9545613694252540679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (59, 1), (2531, 1), (5821, 1), (5490755471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p5490755471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p22787 : Nat.Prime 22787 := by norm_num

theorem p2644203481 : Nat.Prime 2644203481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (967, 1), (22787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p22787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337527285942689 : Nat.Prime 337527285942689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3989, 1), (2644203481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2644203481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p675601 : Nat.Prime 675601 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1295717 : Nat.Prime 1295717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p1427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36408287197151 : Nat.Prime 36408287197151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (47, 1), (1087, 1), (1295717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p1295717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p298607 : Nat.Prime 298607 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p286621681 : Nat.Prime 286621681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (769, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7620124011067 : Nat.Prime 7620124011067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (211, 1), (286621681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p286621681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p865159 : Nat.Prime 865159 := by norm_num

theorem p34606361 : Nat.Prime 34606361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (865159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p865159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p600418040778687847 : Nat.Prime 600418040778687847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (3191, 1), (6337, 1), (34606361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p34606361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p4519271 : Nat.Prime 4519271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 2), (23, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p34849 : Nat.Prime 34849 := by norm_num

theorem p36521753 : Nat.Prime 36521753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (34849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p34849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73043507 : Nat.Prime 73043507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36521753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p36521753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11178621636597916009 : Nat.Prime 11178621636597916009 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (17, 1), (83, 1), (4519271, 1), (73043507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p4519271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p73043507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p15971 : Nat.Prime 15971 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p18661 : Nat.Prime 18661 := by norm_num

theorem p300404779 : Nat.Prime 300404779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2683, 1), (18661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p18661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1306355242198351 : Nat.Prime 1306355242198351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (53, 1), (547, 1), (300404779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p300404779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p258269743 : Nat.Prime 258269743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 1), (41, 1), (53, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39771990803543 : Nat.Prime 39771990803543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (2081, 1), (258269743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p258269743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2036007753214973257 : Nat.Prime 2036007753214973257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (79, 1), (39771990803543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p39771990803543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39511 : Nat.Prime 39511 := by norm_num

theorem p7111981 : Nat.Prime 7111981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (39511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p39511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p363157619129 : Nat.Prime 363157619129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (887, 1), (3907, 1), (13099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p13099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15978935241677 : Nat.Prime 15978935241677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (363157619129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p363157619129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p333713 : Nat.Prime 333713 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1811167 : Nat.Prime 1811167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p82286731 : Nat.Prime 82286731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1), (10273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p10273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6060561904502713 : Nat.Prime 6060561904502713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (19, 1), (3167, 1), (82286731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p82286731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p33601 : Nat.Prime 33601 := by norm_num

theorem p47657 : Nat.Prime 47657 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p630473 : Nat.Prime 630473 := by norm_num

theorem p2384448887 : Nat.Prime 2384448887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (61, 1), (630473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p630473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p65151949 : Nat.Prime 65151949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2081, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58787 : Nat.Prime 58787 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4234873 : Nat.Prime 4234873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (37, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55268116349323 : Nat.Prime 55268116349323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (58787, 1), (4234873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p58787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p4234873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23593 : Nat.Prime 23593 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p363077047 : Nat.Prime 363077047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2593, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p681001 : Nat.Prime 681001 := by norm_num

theorem p8172013 : Nat.Prime 8172013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (681001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p681001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p424944677 : Nat.Prime 424944677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (8172013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p8172013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p24131249 : Nat.Prime 24131249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (131, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p23917 : Nat.Prime 23917 := by norm_num

theorem p27409 : Nat.Prime 27409 := by norm_num

theorem p151827241121119 : Nat.Prime 151827241121119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (4289, 1), (23917, 1), (27409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p23917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p27409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21401 : Nat.Prime 21401 := by norm_num

theorem p1669279 : Nat.Prime 1669279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (21401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p21401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2600736683 : Nat.Prime 2600736683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (41, 1), (1669279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p1669279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p4147331 : Nat.Prime 4147331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38279865131 : Nat.Prime 38279865131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (71, 1), (4147331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p4147331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p113363 : Nat.Prime 113363 := by norm_num

theorem p122741 : Nat.Prime 122741 := by norm_num

theorem p23646135798341963 : Nat.Prime 23646135798341963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (6113, 1), (113363, 1), (122741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p113363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p122741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p993137703530362447 : Nat.Prime 993137703530362447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23646135798341963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p23646135798341963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p37003 : Nat.Prime 37003 := by norm_num

theorem p624451 : Nat.Prime 624451 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p21033277 : Nat.Prime 21033277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (79, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p180907 : Nat.Prime 180907 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p498463139 : Nat.Prime 498463139 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (43, 1), (107, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9405999432931 : Nat.Prime 9405999432931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (37, 1), (498463139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p498463139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p193423 : Nat.Prime 193423 := by norm_num

theorem p3094769 : Nat.Prime 3094769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p193423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6189539 : Nat.Prime 6189539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3094769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3094769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p39953 : Nat.Prime 39953 := by norm_num

theorem p117701539 : Nat.Prime 117701539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (491, 1), (39953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p39953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105695982023 : Nat.Prime 105695982023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (449, 1), (117701539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p117701539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2677.C3
namespace Lp3_5_23_53_2677
theorem r3529 : Closed 48948945 48981504 3529 := by
  apply close_record _ _ _ [(3, 2), (2687, 1), (4824977, 1), (255829288829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p4824977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p255829288829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 48948945 48981504 3533 := by
  apply close_record _ _ _ [(3, 2), (3324277537032944875039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3324277537032944875039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3539 : Closed 48948945 48981504 3539 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (379, 1), (625871, 1), (129009234161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p625871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p129009234161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 48948945 48981504 3547 := by
  apply close_record _ _ _ [(3, 2), (14593, 1), (26371613, 1), (8706660013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p14593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p26371613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p8706660013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 48948945 48981504 3557 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (9545613694252540679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p9545613694252540679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 48948945 48981504 3559 := by
  apply close_record _ _ _ [(3, 2), (1447, 1), (6907, 1), (337527285942689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p337527285942689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 48948945 48981504 3583 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (675601, 1), (36408287197151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p675601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p36408287197151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 48948945 48981504 3593 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (298607, 1), (7620124011067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p298607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p7620124011067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 48948945 48981504 3607 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (199, 1), (600418040778687847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p600418040778687847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 48948945 48981504 3613 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (11178621636597916009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p11178621636597916009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 48948945 48981504 3617 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (15971, 1), (1306355242198351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p15971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p1306355242198351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 48948945 48981504 3623 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (2036007753214973257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2036007753214973257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 48948945 48981504 3637 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7111981, 1), (15978935241677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p7111981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p15978935241677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 48948945 48981504 3643 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (131, 1), (347, 1), (1249, 1), (333713, 1), (1811167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p333713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p1811167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 48948945 48981504 3659 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (15901, 1), (6060561904502713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p15901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p6060561904502713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 48948945 48981504 3673 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (33601, 1), (47657, 1), (2384448887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p33601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p47657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2384448887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 48948945 48981504 3677 := by
  apply close_record _ _ _ [(3, 2), (65151949, 1), (55268116349323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p65151949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p55268116349323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 48948945 48981504 3697 := by
  apply close_record _ _ _ [(3, 2), (23593, 1), (363077047, 1), (424944677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p23593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p363077047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p424944677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 48948945 48981504 3709 := by
  apply close_record _ _ _ [(3, 2), (24131249, 1), (151827241121119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p24131249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p151827241121119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 48948945 48981504 3719 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2600736683, 1), (38279865131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2600736683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p38279865131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 48948945 48981504 3733 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (101, 1), (993137703530362447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p993137703530362447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 48948945 48981504 3739 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (163, 1), (37003, 1), (624451, 1), (21033277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p37003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p624451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p21033277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 48948945 48981504 3767 := by
  apply close_record _ _ _ [(3, 2), (2221, 1), (180907, 1), (9405999432931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p180907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p9405999432931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 48948945 48981504 3769 := by
  apply close_record _ _ _ [(3, 2), (5783, 1), (6189539, 1), (105695982023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p6189539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C3.p105695982023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2677
end Zelinsky.Eight
