import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_149.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p353203 : Nat.Prime 353203 := by norm_num

theorem p1412813 : Nat.Prime 1412813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p353203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p23573777 : Nat.Prime 23573777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (223, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p6607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p424327987 : Nat.Prime 424327987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (23573777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p23573777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p173977 : Nat.Prime 173977 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p30642701 : Nat.Prime 30642701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (89, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p187502701 : Nat.Prime 187502701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (11, 1), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p8117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p191473 : Nat.Prime 191473 := by norm_num

theorem p19002929359 : Nat.Prime 19002929359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (139, 1), (191473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p191473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p116881 : Nat.Prime 116881 := by norm_num

theorem p4207717 : Nat.Prime 4207717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (116881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p116881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9820811479 : Nat.Prime 9820811479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (389, 1), (4207717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p4207717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22195033942541 : Nat.Prime 22195033942541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113, 1), (9820811479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p9820811479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p933319 : Nat.Prime 933319 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p125141 : Nat.Prime 125141 := by norm_num

theorem p61569373 : Nat.Prime 61569373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (125141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p125141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7634602253 : Nat.Prime 7634602253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (61569373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p61569373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1694881700167 : Nat.Prime 1694881700167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (7634602253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p7634602253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2151271 : Nat.Prime 2151271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p14221 : Nat.Prime 14221 := by norm_num

theorem p11746547 : Nat.Prime 11746547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (14221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p14221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p657020153692163 : Nat.Prime 657020153692163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2151271, 1), (11746547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2151271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p11746547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p21727 : Nat.Prime 21727 := by norm_num

theorem p1593541 : Nat.Prime 1593541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3809266084472778217 : Nat.Prime 3809266084472778217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (12841, 1), (21727, 1), (1593541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p12841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p21727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p1593541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p790291 : Nat.Prime 790291 := by norm_num

theorem p4741747 : Nat.Prime 4741747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (790291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p790291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p309523 : Nat.Prime 309523 := by norm_num

theorem p8248787951 : Nat.Prime 8248787951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (13, 1), (41, 1), (309523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p309523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11499417662965376719 : Nat.Prime 11499417662965376719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (4741747, 1), (8248787951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p4741747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p8248787951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p1042081 : Nat.Prime 1042081 := by norm_num

theorem p3930362719489 : Nat.Prime 3930362719489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (1637, 1), (1042081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p1042081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p754629642141889 : Nat.Prime 754629642141889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (3930362719489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3930362719489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p60259 : Nat.Prime 60259 := by norm_num

theorem p2868569437 : Nat.Prime 2868569437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3967, 1), (60259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p60259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28858565838551369 : Nat.Prime 28858565838551369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (109, 1), (139, 1), (2868569437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2868569437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p172307 : Nat.Prime 172307 := by norm_num

theorem p768191 : Nat.Prime 768191 := by norm_num

theorem p17472668094830549 : Nat.Prime 17472668094830549 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (61, 1), (541, 1), (172307, 1), (768191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p172307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p768191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p5249663 : Nat.Prime 5249663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 2), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31497979 : Nat.Prime 31497979 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5249663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p5249663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37357 : Nat.Prime 37357 := by norm_num

theorem p104599601 : Nat.Prime 104599601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 2), (7, 1), (37357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p37357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p467003 : Nat.Prime 467003 := by norm_num

theorem p4100665634445517369 : Nat.Prime 4100665634445517369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 2), (11, 1), (73, 1), (2143, 1), (4339, 1), (467003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p467003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51043 : Nat.Prime 51043 := by norm_num

theorem p184189 : Nat.Prime 184189 := by norm_num

theorem p396293 : Nat.Prime 396293 := by norm_num

theorem p255766811065009 : Nat.Prime 255766811065009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (73, 1), (184189, 1), (396293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p184189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p396293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273527 : Nat.Prime 273527 := by norm_num

theorem p3829379 : Nat.Prime 3829379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (273527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p273527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129581 : Nat.Prime 129581 := by norm_num

theorem p204161 : Nat.Prime 204161 := by norm_num

theorem p3439200250331 : Nat.Prime 3439200250331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (129581, 1), (204161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p129581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p204161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p30931 : Nat.Prime 30931 := by norm_num

theorem p27466729 : Nat.Prime 27466729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (37, 1), (30931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p30931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274667291 : Nat.Prime 274667291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (27466729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p27466729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p651128579009825671 : Nat.Prime 651128579009825671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (13, 1), (101, 1), (743, 1), (274667291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p274667291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40357 : Nat.Prime 40357 := by norm_num

theorem p44231273 : Nat.Prime 44231273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (40357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p40357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3715426933 : Nat.Prime 3715426933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (44231273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p44231273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13869947408912075461 : Nat.Prime 13869947408912075461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (73, 1), (313, 1), (389, 1), (3715426933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3715426933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p16987 : Nat.Prime 16987 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p488473 : Nat.Prime 488473 := by norm_num

theorem p33138985267 : Nat.Prime 33138985267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3769, 1), (488473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p488473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p45343 : Nat.Prime 45343 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p14569931 : Nat.Prime 14569931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (641, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87419587 : Nat.Prime 87419587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14569931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p14569931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17833595749 : Nat.Prime 17833595749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (87419587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p87419587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p54629 : Nat.Prime 54629 := by norm_num

theorem p1748129 : Nat.Prime 1748129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (54629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p54629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p18783949 : Nat.Prime 18783949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (59, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14346645751410686269 : Nat.Prime 14346645751410686269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (1583, 1), (1748129, 1), (18783949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p1748129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p18783949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p179671 : Nat.Prime 179671 := by norm_num

theorem p2156053 : Nat.Prime 2156053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p179671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24001 : Nat.Prime 24001 := by norm_num

theorem p3312139 : Nat.Prime 3312139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (24001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p24001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183127579498599349 : Nat.Prime 183127579498599349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2137, 1), (2156053, 1), (3312139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2156053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3312139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p23531 : Nat.Prime 23531 := by norm_num

theorem p25554667 : Nat.Prime 25554667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (23531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p23531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22739 : Nat.Prime 22739 := by norm_num

theorem p174821 : Nat.Prime 174821 := by norm_num

theorem p1398569 : Nat.Prime 1398569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (174821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p174821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p190812362947 : Nat.Prime 190812362947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (22739, 1), (1398569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p22739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p1398569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p137383 : Nat.Prime 137383 := by norm_num

theorem p171851 : Nat.Prime 171851 := by norm_num

theorem p4916682253296747403 : Nat.Prime 4916682253296747403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (307, 1), (521, 1), (137383, 1), (171851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p137383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p171851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p131431 : Nat.Prime 131431 := by norm_num

theorem p23993 : Nat.Prime 23993 := by norm_num

theorem p6382139 : Nat.Prime 6382139 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (19, 1), (23993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p23993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26841949149089 : Nat.Prime 26841949149089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (131431, 1), (6382139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p131431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p6382139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214735593192713 : Nat.Prime 214735593192713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (26841949149089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p26841949149089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41658705079386323 : Nat.Prime 41658705079386323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (214735593192713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p214735593192713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_149.C3
namespace Lp3_5_23_89_149
theorem r1223 : Closed 4575045 4584448 1223 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (601, 1), (1412813, 1), (424327987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p1412813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p424327987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 4575045 4584448 1229 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (8719, 1), (173977, 1), (30642701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p8719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p173977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p30642701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 4575045 4584448 1237 := by
  apply close_record _ _ _ [(3, 2), (187502701, 1), (19002929359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p187502701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p19002929359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 4575045 4584448 1249 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (103, 1), (227, 1), (22195033942541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p22195033942541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 4575045 4584448 1259 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (933319, 1), (1694881700167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p933319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p1694881700167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 4575045 4584448 1277 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (2477, 1), (657020153692163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p657020153692163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 4575045 4584448 1279 := by
  apply close_record _ _ _ [(3, 2), (3809266084472778217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3809266084472778217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1283 : Closed 4575045 4584448 1283 := by
  apply close_record _ _ _ [(3, 1), (11499417662965376719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p11499417662965376719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1297 : Closed 4575045 4584448 1297 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (179, 1), (754629642141889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p754629642141889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 4575045 4584448 1303 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (28858565838551369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p28858565838551369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 4575045 4584448 1307 := by
  apply close_record _ _ _ [(3, 1), (683, 1), (17472668094830549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p17472668094830549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 4575045 4584448 1319 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (31, 1), (31497979, 1), (104599601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p31497979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p104599601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 4575045 4584448 1327 := by
  apply close_record _ _ _ [(3, 2), (4100665634445517369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p4100665634445517369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1367 : Closed 4575045 4584448 1367 := by
  apply close_record _ _ _ [(3, 1), (51043, 1), (255766811065009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p51043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p255766811065009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 4575045 4584448 1373 := by
  apply close_record _ _ _ [(3, 1), (3829379, 1), (3439200250331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3829379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3439200250331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 4575045 4584448 1399 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (651128579009825671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p651128579009825671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 4575045 4584448 1409 := by
  apply close_record _ _ _ [(3, 1), (13869947408912075461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p13869947408912075461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1423 : Closed 4575045 4584448 1423 := by
  apply close_record _ _ _ [(3, 2), (8377, 1), (16987, 1), (33138985267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p16987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p33138985267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 4575045 4584448 1429 := by
  apply close_record _ _ _ [(3, 2), (5881, 1), (45343, 1), (17833595749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p45343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p17833595749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 4575045 4584448 1433 := by
  apply close_record _ _ _ [(3, 1), (14346645751410686269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p14346645751410686269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1439 : Closed 4575045 4584448 1439 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (183127579498599349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p183127579498599349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 4575045 4584448 1447 := by
  apply close_record _ _ _ [(3, 2), (25554667, 1), (190812362947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p25554667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p190812362947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 4575045 4584448 1453 := by
  apply close_record _ _ _ [(3, 2), (4916682253296747403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p4916682253296747403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1459 : Closed 4575045 4584448 1459 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (41658705079386323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C3.p41658705079386323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_149
end Zelinsky.Eight
