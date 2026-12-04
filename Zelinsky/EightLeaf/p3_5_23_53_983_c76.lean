import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C76
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p40326529 : Nat.Prime 40326529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (11, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p9547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p45587 : Nat.Prime 45587 := by norm_num

theorem p877928577971 : Nat.Prime 877928577971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (131, 1), (241, 1), (45587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p45587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21950363600875301448581 : Nat.Prime 21950363600875301448581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (40326529, 1), (877928577971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p40326529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p877928577971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p156887 : Nat.Prime 156887 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p32309 : Nat.Prime 32309 := by norm_num

theorem p1791275579 : Nat.Prime 1791275579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1459, 1), (32309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p32309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1686167110575439 : Nat.Prime 1686167110575439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (156887, 1), (1791275579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p156887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1791275579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p636958029876751190237977 : Nat.Prime 636958029876751190237977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (563, 1), (9319, 1), (1686167110575439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1686167110575439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p693124037 : Nat.Prime 693124037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (83, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p28393 : Nat.Prime 28393 := by norm_num

theorem p3488363981 : Nat.Prime 3488363981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6143, 1), (28393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p28393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10445193756156000803041 : Nat.Prime 10445193756156000803041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (5, 1), (693124037, 1), (3488363981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p693124037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3488363981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p110281 : Nat.Prime 110281 := by norm_num

theorem p34407673 : Nat.Prime 34407673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (110281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p110281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137630693 : Nat.Prime 137630693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34407673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p34407673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p132409 : Nat.Prime 132409 := by norm_num

theorem p12857443537 : Nat.Prime 12857443537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (17, 2), (132409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p132409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3539157728411362283 : Nat.Prime 3539157728411362283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137630693, 1), (12857443537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p137630693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p12857443537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p1346603 : Nat.Prime 1346603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27397 : Nat.Prime 27397 := by norm_num

theorem p3561611 : Nat.Prime 3561611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (27397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p27397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7123223 : Nat.Prime 7123223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3561611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3561611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8848070933155926733 : Nat.Prime 8848070933155926733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (13, 1), (73, 1), (1346603, 1), (7123223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1346603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p7123223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p35527 : Nat.Prime 35527 := by norm_num

theorem p69493 : Nat.Prime 69493 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5349889 : Nat.Prime 5349889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 5), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64198669 : Nat.Prime 64198669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5349889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5349889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p601543 : Nat.Prime 601543 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p34019 : Nat.Prime 34019 := by norm_num

theorem p424012817 : Nat.Prime 424012817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (41, 1), (34019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p34019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p786967788353 : Nat.Prime 786967788353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (424012817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p424012817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p638549212297717906700089 : Nat.Prime 638549212297717906700089 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 2), (31, 1), (37, 1), (601543, 1), (786967788353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p601543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p786967788353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97549 : Nat.Prime 97549 := by norm_num

theorem p5841039023 : Nat.Prime 5841039023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (47, 1), (97549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p97549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21773 : Nat.Prime 21773 := by norm_num

theorem p9613302053 : Nat.Prime 9613302053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (43, 1), (151, 1), (21773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p21773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212927141860092581918449 : Nat.Prime 212927141860092581918449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (79, 1), (5841039023, 1), (9613302053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5841039023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p9613302053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p5819929 : Nat.Prime 5819929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (12763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p12763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7743652312491437 : Nat.Prime 7743652312491437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (1061, 1), (2591, 1), (5819929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5819929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54174591578190093253 : Nat.Prime 54174591578190093253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1), (7743652312491437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p7743652312491437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5407651 : Nat.Prime 5407651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (61, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p963239 : Nat.Prime 963239 := by norm_num

theorem p10431878371 : Nat.Prime 10431878371 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (963239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p963239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p500730161809 : Nat.Prime 500730161809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (10431878371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p10431878371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5007301618091 : Nat.Prime 5007301618091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (500730161809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p500730161809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39387434527903807 : Nat.Prime 39387434527903807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1), (5007301618091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5007301618091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130477 : Nat.Prime 130477 := by norm_num

theorem p15657241 : Nat.Prime 15657241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (130477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p130477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4477970927 : Nat.Prime 4477970927 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (15657241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p15657241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p194867 : Nat.Prime 194867 := by norm_num

theorem p47586967255697 : Nat.Prime 47586967255697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (103, 1), (709, 1), (194867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p194867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p249143 : Nat.Prime 249143 := by norm_num

theorem p631328363 : Nat.Prime 631328363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (181, 1), (249143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p249143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1262656727 : Nat.Prime 1262656727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (631328363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p631328363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p871571 : Nat.Prime 871571 := by norm_num

theorem p126614862313 : Nat.Prime 126614862313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (6053, 1), (871571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p871571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140831 : Nat.Prime 140831 := by norm_num

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p482687 : Nat.Prime 482687 := by norm_num

theorem p1902142037633 : Nat.Prime 1902142037633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (1811, 1), (482687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p482687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757459589373987463 : Nat.Prime 757459589373987463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (22123, 1), (1902142037633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p22123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1902142037633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p640042748586768170410519 : Nat.Prime 640042748586768170410519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (140831, 1), (757459589373987463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p140831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p757459589373987463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43397 : Nat.Prime 43397 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p300277 : Nat.Prime 300277 := by norm_num

theorem p9030884824861 : Nat.Prime 9030884824861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (431, 1), (1163, 1), (300277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p300277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4921796106009945557 : Nat.Prime 4921796106009945557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (71, 1), (101, 1), (9030884824861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p9030884824861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p7775549 : Nat.Prime 7775549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (61, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15551099 : Nat.Prime 15551099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7775549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p7775549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p33161 : Nat.Prime 33161 := by norm_num

theorem p17846653303 : Nat.Prime 17846653303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (1031, 1), (33161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p33161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178466533031 : Nat.Prime 178466533031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17846653303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p17846653303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8566393585489 : Nat.Prime 8566393585489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (178466533031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p178466533031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p266433669441808804823 : Nat.Prime 266433669441808804823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15551099, 1), (8566393585489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p15551099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p8566393585489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641039408676991984404139 : Nat.Prime 641039408676991984404139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (401, 1), (266433669441808804823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p266433669441808804823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p85331 : Nat.Prime 85331 := by norm_num

theorem p2730593 : Nat.Prime 2730593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (85331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p85331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p16204943 : Nat.Prime 16204943 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (47, 1), (89, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59658765863548709353 : Nat.Prime 59658765863548709353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (5107, 1), (2730593, 1), (16204943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2730593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p16204943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p351477611 : Nat.Prime 351477611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (83, 1), (137, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p164677 : Nat.Prime 164677 := by norm_num

theorem p1826679208172669 : Nat.Prime 1826679208172669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (83, 1), (1223, 1), (1607, 1), (164677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p164677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1386311 : Nat.Prime 1386311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (157, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p146603 : Nat.Prime 146603 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1152161 : Nat.Prime 1152161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (19, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463414079127682817 : Nat.Prime 463414079127682817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (1531, 1), (146603, 1), (1152161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p146603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1152161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p86939 : Nat.Prime 86939 := by norm_num

theorem p59987911 : Nat.Prime 59987911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (86939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p86939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p19559 : Nat.Prime 19559 := by norm_num

theorem p88278764141 : Nat.Prime 88278764141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (103, 1), (313, 1), (19559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p19559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10593451696921 : Nat.Prime 10593451696921 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (88278764141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p88278764141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p10496149 : Nat.Prime 10496149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (61, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p3929449 : Nat.Prime 3929449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (9631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p9631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7128955694863 : Nat.Prime 7128955694863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (3733, 1), (3929449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3929449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243479 : Nat.Prime 243479 := by norm_num

theorem p484036253 : Nat.Prime 484036253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (243479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p243479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117109 : Nat.Prime 117109 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p2009387 : Nat.Prime 2009387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (683, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327660218916487 : Nat.Prime 1327660218916487 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (31, 1), (117109, 1), (2009387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p117109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2009387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p3001909 : Nat.Prime 3001909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p376483 : Nat.Prime 376483 := by norm_num

theorem p17318219 : Nat.Prime 17318219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (376483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p376483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1905004091 : Nat.Prime 1905004091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17318219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p17318219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214289544229579487331703 : Nat.Prime 214289544229579487331703 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 7), (13, 1), (659, 1), (3001909, 1), (1905004091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3001909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1905004091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p2042483 : Nat.Prime 2042483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p4621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52822695347 : Nat.Prime 52822695347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (193, 1), (2042483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2042483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5689692026842707931169 : Nat.Prime 5689692026842707931169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (199, 1), (571, 1), (2693, 1), (52822695347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p52822695347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97511 : Nat.Prime 97511 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p27823 : Nat.Prime 27823 := by norm_num

theorem p42743 : Nat.Prime 42743 := by norm_num

theorem p701650708511 : Nat.Prime 701650708511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (59, 1), (27823, 1), (42743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p27823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p42743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14033014170221 : Nat.Prime 14033014170221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (701650708511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p701650708511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2197934877425034347 : Nat.Prime 2197934877425034347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (1103, 1), (14033014170221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p14033014170221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C76
namespace Lp3_5_23_53_983
theorem r76883 : Closed 17974155 17974528 76883 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (21950363600875301448581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p21950363600875301448581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76907 : Closed 17974155 17974528 76907 := by
  apply close_record _ _ _ [(3, 1), (636958029876751190237977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p636958029876751190237977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r76919 : Closed 17974155 17974528 76919 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (10445193756156000803041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p10445193756156000803041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76943 : Closed 17974155 17974528 76943 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (1193, 1), (3539157728411362283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3539157728411362283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76949 : Closed 17974155 17974528 76949 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (3793, 1), (8848070933155926733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p8848070933155926733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76963 : Closed 17974155 17974528 76963 := by
  apply close_record _ _ _ [(3, 2), (1117, 1), (1201, 1), (35527, 1), (69493, 1), (64198669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p35527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p69493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p64198669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77003 : Closed 17974155 17974528 77003 := by
  apply close_record _ _ _ [(3, 1), (638549212297717906700089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p638549212297717906700089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r77017 : Closed 17974155 17974528 77017 := by
  apply close_record _ _ _ [(3, 2), (212927141860092581918449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p212927141860092581918449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r77023 : Closed 17974155 17974528 77023 := by
  apply close_record _ _ _ [(3, 2), (3931, 1), (54174591578190093253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p54174591578190093253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77029 : Closed 17974155 17974528 77029 := by
  apply close_record _ _ _ [(3, 2), (5407651, 1), (39387434527903807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5407651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p39387434527903807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77047 : Closed 17974155 17974528 77047 := by
  apply close_record _ _ _ [(3, 2), (4477970927, 1), (47586967255697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p4477970927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p47586967255697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77069 : Closed 17974155 17974528 77069 := by
  apply close_record _ _ _ [(3, 1), (4001, 1), (1262656727, 1), (126614862313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1262656727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p126614862313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77093 : Closed 17974155 17974528 77093 := by
  apply close_record _ _ _ [(3, 1), (640042748586768170410519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p640042748586768170410519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r77137 : Closed 17974155 17974528 77137 := by
  apply close_record _ _ _ [(3, 2), (43397, 1), (4921796106009945557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p43397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p4921796106009945557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77153 : Closed 17974155 17974528 77153 := by
  apply close_record _ _ _ [(3, 1), (641039408676991984404139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p641039408676991984404139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r77167 : Closed 17974155 17974528 77167 := by
  apply close_record _ _ _ [(3, 2), (3583, 1), (59658765863548709353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p59658765863548709353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77213 : Closed 17974155 17974528 77213 := by
  apply close_record _ _ _ [(3, 1), (351477611, 1), (1826679208172669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p351477611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1826679208172669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77237 : Closed 17974155 17974528 77237 := by
  apply close_record _ _ _ [(3, 1), (1386311, 1), (463414079127682817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1386311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p463414079127682817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77239 : Closed 17974155 17974528 77239 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (59987911, 1), (10593451696921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p59987911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p10593451696921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77243 : Closed 17974155 17974528 77243 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (277, 1), (10496149, 1), (7128955694863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p10496149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p7128955694863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77249 : Closed 17974155 17974528 77249 := by
  apply close_record _ _ _ [(3, 1), (484036253, 1), (1327660218916487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p484036253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p1327660218916487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77263 : Closed 17974155 17974528 77263 := by
  apply close_record _ _ _ [(3, 2), (214289544229579487331703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p214289544229579487331703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r77267 : Closed 17974155 17974528 77267 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (5689692026842707931169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p5689692026842707931169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77269 : Closed 17974155 17974528 77269 := by
  apply close_record _ _ _ [(3, 2), (97511, 1), (2197934877425034347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p97511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C76.p2197934877425034347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
