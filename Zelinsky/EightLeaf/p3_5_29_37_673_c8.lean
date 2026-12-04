import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_673.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p341034017 : Nat.Prime 341034017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (71, 1), (367, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p151939 : Nat.Prime 151939 := by norm_num

theorem p1519391 : Nat.Prime 1519391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (151939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p151939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p622950311 : Nat.Prime 622950311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (1519391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p1519391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205224040555370491243 : Nat.Prime 205224040555370491243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (341034017, 1), (622950311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p341034017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p622950311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p22939753 : Nat.Prime 22939753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (31, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p495276673 : Nat.Prime 495276673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (11, 1), (37, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11886640153 : Nat.Prime 11886640153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (495276673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p495276673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p261619 : Nat.Prime 261619 := by norm_num

theorem p61206639380699 : Nat.Prime 61206639380699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (31, 1), (53, 1), (1453, 1), (261619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p261619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p22890089 : Nat.Prime 22890089 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (89, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22549 : Nat.Prime 22549 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p5651141 : Nat.Prime 5651141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9174785645449 : Nat.Prime 9174785645449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (22549, 1), (5651141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p22549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5651141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p13151 : Nat.Prime 13151 := by norm_num

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p109103 : Nat.Prime 109103 := by norm_num

theorem p631051753 : Nat.Prime 631051753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (241, 1), (109103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p109103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p551129 : Nat.Prime 551129 := by norm_num

theorem p16146977443 : Nat.Prime 16146977443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (257, 1), (551129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p551129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297421586308357821 : Nat.Prime 1297421586308357821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (509, 1), (877, 1), (16146977443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p16146977443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p65587 : Nat.Prime 65587 := by norm_num

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p3065539 : Nat.Prime 3065539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (10427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p10427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1179569 : Nat.Prime 1179569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (53, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p414899 : Nat.Prime 414899 := by norm_num

theorem p8297981 : Nat.Prime 8297981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (414899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p414899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97152761549 : Nat.Prime 97152761549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2927, 1), (8297981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p8297981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p21841 : Nat.Prime 21841 := by norm_num

theorem p261673 : Nat.Prime 261673 := by norm_num

theorem p240038399707 : Nat.Prime 240038399707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (21841, 1), (261673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p21841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p261673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129620735841781 : Nat.Prime 129620735841781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (240038399707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p240038399707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5962553848721927 : Nat.Prime 5962553848721927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (129620735841781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p129620735841781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36529 : Nat.Prime 36529 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p15443 : Nat.Prime 15443 := by norm_num

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p3883597 : Nat.Prime 3883597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (14071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p14071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62137553 : Nat.Prime 62137553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3883597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3883597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5939863529760011 : Nat.Prime 5939863529760011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (619, 1), (15443, 1), (62137553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p15443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p62137553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15607 : Nat.Prime 15607 := by norm_num

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p5796386881 : Nat.Prime 5796386881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (73, 1), (107, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13998169982651143 : Nat.Prime 13998169982651143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (9817, 1), (5796386881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p9817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5796386881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p28201 : Nat.Prime 28201 := by norm_num

theorem p21777432623 : Nat.Prime 21777432623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (3191, 1), (28201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p28201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7317217361329 : Nat.Prime 7317217361329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (21777432623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p21777432623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90616419802698337 : Nat.Prime 90616419802698337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (43, 1), (7317217361329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p7317217361329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16854654083301890683 : Nat.Prime 16854654083301890683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (90616419802698337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p90616419802698337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p455237 : Nat.Prime 455237 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p120607 : Nat.Prime 120607 := by norm_num

theorem p1206071 : Nat.Prime 1206071 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (120607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p120607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2412143 : Nat.Prime 2412143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1206071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p1206071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1287360719101 : Nat.Prime 1287360719101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (593, 1), (2412143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2412143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p56951 : Nat.Prime 56951 := by norm_num

theorem p1068970271 : Nat.Prime 1068970271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1877, 1), (56951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p56951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p982860439789867 : Nat.Prime 982860439789867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13931, 1), (1068970271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p13931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p1068970271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p850331 : Nat.Prime 850331 := by norm_num

theorem p222760939953978067721 : Nat.Prime 222760939953978067721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (23, 1), (863, 1), (3511, 1), (7229, 1), (850331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p850331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118343 : Nat.Prime 118343 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p19429 : Nat.Prime 19429 := by norm_num

theorem p12706567 : Nat.Prime 12706567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (109, 1), (19429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p19429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p148569079 : Nat.Prime 148569079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 4), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p10313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p3203579 : Nat.Prime 3203579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (9949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p9949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9399300787 : Nat.Prime 9399300787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (163, 1), (3203579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3203579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p67511 : Nat.Prime 67511 := by norm_num

theorem p2430397 : Nat.Prime 2430397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p67511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23929688863 : Nat.Prime 23929688863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (547, 1), (2430397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2430397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p25261 : Nat.Prime 25261 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p1968377189 : Nat.Prime 1968377189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (1039, 1), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p7069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p925137278831 : Nat.Prime 925137278831 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (47, 1), (1968377189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p1968377189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1683667 : Nat.Prime 1683667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p969109 : Nat.Prime 969109 := by norm_num

theorem p9691091 : Nat.Prime 9691091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (969109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p969109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77528729 : Nat.Prime 77528729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9691091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p9691091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14575401053 : Nat.Prime 14575401053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (77528729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p77528729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133977086479177 : Nat.Prime 133977086479177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (383, 1), (14575401053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p14575401053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p36373 : Nat.Prime 36373 := by norm_num

theorem p661697 : Nat.Prime 661697 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3578021 : Nat.Prime 3578021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (29, 1), (31, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p48823 : Nat.Prime 48823 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p26315300471 : Nat.Prime 26315300471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (47, 1), (6577, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p8513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17940834299602619213 : Nat.Prime 17940834299602619213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3491, 1), (48823, 1), (26315300471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p48823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p26315300471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p26216231 : Nat.Prime 26216231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (227, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p11549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p299711 : Nat.Prime 299711 := by norm_num

theorem p1426024939 : Nat.Prime 1426024939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (61, 1), (299711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p299711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8955436616921 : Nat.Prime 8955436616921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (157, 1), (1426024939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p1426024939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p18441671 : Nat.Prime 18441671 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (13, 1), (127, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p42730969 : Nat.Prime 42730969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (347, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24271190393 : Nat.Prime 24271190393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (42730969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p42730969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2641151 : Nat.Prime 2641151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (101, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31693813 : Nat.Prime 31693813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2641151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2641151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p59887 : Nat.Prime 59887 := by norm_num

theorem p10061017 : Nat.Prime 10061017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (59887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p59887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13280542441 : Nat.Prime 13280542441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (10061017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p10061017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7463664851843 : Nat.Prime 7463664851843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (13280542441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p13280542441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_673.C8
namespace Lp3_5_29_37_673
theorem r3967 : Closed 10831935 10838016 3967 := by
  apply close_record _ _ _ [(3, 2), (205224040555370491243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p205224040555370491243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3989 : Closed 10831935 10838016 3989 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (22939753, 1), (11886640153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p22939753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p11886640153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 10831935 10838016 4007 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (3331, 1), (61206639380699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p61206639380699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 10831935 10838016 4013 := by
  apply close_record _ _ _ [(3, 2), (22890089, 1), (9174785645449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p22890089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p9174785645449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 10831935 10838016 4019 := by
  apply close_record _ _ _ [(3, 2), (1723, 1), (13151, 1), (14731, 1), (631051753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p13151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p14731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p631051753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 10831935 10838016 4027 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1297421586308357821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p1297421586308357821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4049 : Closed 10831935 10838016 4049 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 2), (163, 1), (1063, 1), (65587, 1), (3065539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p65587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3065539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 10831935 10838016 4057 := by
  apply close_record _ _ _ [(3, 2), (1873, 1), (1179569, 1), (97152761549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p1179569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p97152761549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 10831935 10838016 4073 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2791, 1), (5962553848721927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5962553848721927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 10831935 10838016 4079 := by
  apply close_record _ _ _ [(3, 2), (36529, 1), (5939863529760011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p36529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p5939863529760011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 10831935 10838016 4093 := by
  apply close_record _ _ _ [(3, 2), (15607, 1), (13998169982651143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p15607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p13998169982651143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 10831935 10838016 4099 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (16854654083301890683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p16854654083301890683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 10831935 10838016 4127 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (455237, 1), (1287360719101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p455237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p1287360719101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 10831935 10838016 4129 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7297, 1), (982860439789867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p982860439789867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 10831935 10838016 4133 := by
  apply close_record _ _ _ [(3, 2), (222760939953978067721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p222760939953978067721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4139 : Closed 10831935 10838016 4139 := by
  apply close_record _ _ _ [(3, 2), (118343, 1), (12706567, 1), (148569079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p118343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p12706567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p148569079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 10831935 10838016 4153 := by
  apply close_record _ _ _ [(3, 2), (9399300787, 1), (23929688863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p9399300787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p23929688863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 10831935 10838016 4157 := by
  apply close_record _ _ _ [(3, 2), (9643, 1), (25261, 1), (925137278831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p25261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p925137278831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 10831935 10838016 4159 := by
  apply close_record _ _ _ [(3, 2), (1683667, 1), (133977086479177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p1683667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p133977086479177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 10831935 10838016 4217 := by
  apply close_record _ _ _ [(3, 2), (2693, 1), (36373, 1), (661697, 1), (3578021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p36373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p661697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3578021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 10831935 10838016 4229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17940834299602619213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p17940834299602619213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 10831935 10838016 4243 := by
  apply close_record _ _ _ [(3, 2), (26216231, 1), (8955436616921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p26216231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p8955436616921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 10831935 10838016 4253 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (18441671, 1), (24271190393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p18441671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p24271190393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 10831935 10838016 4259 := by
  apply close_record _ _ _ [(3, 2), (31693813, 1), (7463664851843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p31693813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C8.p7463664851843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_673
end Zelinsky.Eight
