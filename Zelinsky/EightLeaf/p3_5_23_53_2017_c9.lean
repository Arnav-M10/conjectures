import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2017.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p2250119 : Nat.Prime 2250119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (37, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p268654259 : Nat.Prime 268654259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (827, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227293523780164697 : Nat.Prime 227293523780164697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (2250119, 1), (268654259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2250119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p268654259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p160553 : Nat.Prime 160553 := by norm_num

theorem p16376407 : Nat.Prime 16376407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (160553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p160553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150072345657953 : Nat.Prime 150072345657953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (12451, 1), (16376407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p12451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p16376407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p181549 : Nat.Prime 181549 := by norm_num

theorem p6172667 : Nat.Prime 6172667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (181549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p181549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p347873 : Nat.Prime 347873 := by norm_num

theorem p257426021 : Nat.Prime 257426021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (347873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p347873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p514852043 : Nat.Prime 514852043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257426021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p257426021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3092801405805099845029 : Nat.Prime 3092801405805099845029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (9011, 1), (6172667, 1), (514852043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p6172667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p514852043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p88807 : Nat.Prime 88807 := by norm_num

theorem p370147577 : Nat.Prime 370147577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (521, 1), (88807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p88807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28607776415616577 : Nat.Prime 28607776415616577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (61, 1), (6599, 1), (370147577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p370147577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p309523 : Nat.Prime 309523 := by norm_num

theorem p1857139 : Nat.Prime 1857139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (309523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p309523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p162593 : Nat.Prime 162593 := by norm_num

theorem p2276303 : Nat.Prime 2276303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (162593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p162593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17154219409 : Nat.Prime 17154219409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (157, 1), (2276303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2276303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p132071 : Nat.Prime 132071 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p108289 : Nat.Prime 108289 := by norm_num

theorem p168668997199 : Nat.Prime 168668997199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (1051, 1), (108289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p108289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p157219 : Nat.Prime 157219 := by norm_num

theorem p1572191 : Nat.Prime 1572191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (157219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p157219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p565519 : Nat.Prime 565519 := by norm_num

theorem p39586331 : Nat.Prime 39586331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (565519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p565519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7838093539 : Nat.Prime 7838093539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (39586331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p39586331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3150913602679 : Nat.Prime 3150913602679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (7838093539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p7838093539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p15881389 : Nat.Prime 15881389 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (769, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3779770583 : Nat.Prime 3779770583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (15881389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p15881389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7559541167 : Nat.Prime 7559541167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3779770583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3779770583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22421599101323 : Nat.Prime 22421599101323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1483, 1), (7559541167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p7559541167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p190829 : Nat.Prime 190829 := by norm_num

theorem p963047 : Nat.Prime 963047 := by norm_num

theorem p4176522828055139 : Nat.Prime 4176522828055139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1033, 1), (190829, 1), (963047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p190829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p963047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p232567 : Nat.Prime 232567 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7752643 : Nat.Prime 7752643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (151, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p616629052206703 : Nat.Prime 616629052206703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (232567, 1), (7752643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p232567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p7752643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120283 : Nat.Prime 120283 := by norm_num

theorem p498452753 : Nat.Prime 498452753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (37, 1), (120283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p120283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53959 : Nat.Prime 53959 := by norm_num

theorem p630029 : Nat.Prime 630029 := by norm_num

theorem p1260059 : Nat.Prime 1260059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (630029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p630029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6527186263777 : Nat.Prime 6527186263777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (53959, 1), (1260059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p53959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p1260059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p312863 : Nat.Prime 312863 := by norm_num

theorem p1877179 : Nat.Prime 1877179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (312863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p312863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7508717 : Nat.Prime 7508717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1877179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p1877179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p22269823 : Nat.Prime 22269823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (157, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7526807548201660093 : Nat.Prime 7526807548201660093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 2), (31, 1), (7508717, 1), (22269823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p7508717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p22269823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p42879708433 : Nat.Prime 42879708433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (3313, 1), (8171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p8171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3087339007177 : Nat.Prime 3087339007177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (42879708433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p42879708433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2296999 : Nat.Prime 2296999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55127977 : Nat.Prime 55127977 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (2296999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2296999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p54715767833 : Nat.Prime 54715767833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (37, 1), (1709, 1), (9833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p9833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p1755041 : Nat.Prime 1755041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p6356243 : Nat.Prime 6356243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (887, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p355949609 : Nat.Prime 355949609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (6356243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p6356243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1873032470929849 : Nat.Prime 1873032470929849 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (233, 1), (941, 1), (355949609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p355949609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p15727 : Nat.Prime 15727 := by norm_num

theorem p214943 : Nat.Prime 214943 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p330161281 : Nat.Prime 330161281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (61, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3301364701535648604079 : Nat.Prime 3301364701535648604079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (15727, 1), (214943, 1), (330161281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p15727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p214943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p330161281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p108254819 : Nat.Prime 108254819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (19, 1), (47, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4081206676301 : Nat.Prime 4081206676301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (13, 1), (29, 1), (108254819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p108254819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4281822471681251957 : Nat.Prime 4281822471681251957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (3593, 1), (4081206676301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p4081206676301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p57835954177 : Nat.Prime 57835954177 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 13), (3, 1), (7, 1), (11, 1), (13, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3343893921709088403889 : Nat.Prime 3343893921709088403889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (17, 1), (103, 1), (107, 1), (2143, 1), (57835954177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p57835954177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p110879 : Nat.Prime 110879 := by norm_num

theorem p25609 : Nat.Prime 25609 := by norm_num

theorem p9219241 : Nat.Prime 9219241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (25609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p25609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233013055355704373 : Nat.Prime 233013055355704373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (1163, 1), (110879, 1), (9219241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p110879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p9219241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p243517 : Nat.Prime 243517 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p7055333141 : Nat.Prime 7055333141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103, 1), (397, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p8627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p822389 : Nat.Prime 822389 := by norm_num

theorem p6579113 : Nat.Prime 6579113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (822389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p822389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13158227 : Nat.Prime 13158227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6579113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p6579113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p58204962817 : Nat.Prime 58204962817 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 14), (3, 1), (7, 2), (11, 1), (13, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3386695328891638219699 : Nat.Prime 3386695328891638219699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1), (13158227, 1), (58204962817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p13158227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p58204962817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p2074771573307603 : Nat.Prime 2074771573307603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (73, 1), (109, 1), (173, 1), (293, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160183 : Nat.Prime 160183 := by norm_num

theorem p28879 : Nat.Prime 28879 := by norm_num

theorem p29873 : Nat.Prime 29873 := by norm_num

theorem p2569079 : Nat.Prime 2569079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (29873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p29873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184973689 : Nat.Prime 184973689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (2569079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2569079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21591778575438503 : Nat.Prime 21591778575438503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (47, 1), (28879, 1), (184973689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p28879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p184973689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p343529 : Nat.Prime 343529 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p770981 : Nat.Prime 770981 := by norm_num

theorem p6907402272479 : Nat.Prime 6907402272479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (41, 1), (6427, 1), (770981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p770981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138148045449581 : Nat.Prime 138148045449581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (6907402272479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p6907402272479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2017.C9
namespace Lp3_5_23_53_2017
theorem r4517 : Closed 36880845 36900864 4517 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (331, 1), (227293523780164697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p227293523780164697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 36880845 36900864 4519 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (83, 1), (4201, 1), (150072345657953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p150072345657953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 36880845 36900864 4523 := by
  apply close_record _ _ _ [(3, 2), (3092801405805099845029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3092801405805099845029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4547 : Closed 36880845 36900864 4547 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2953, 1), (28607776415616577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p28607776415616577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 36880845 36900864 4549 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (347, 1), (1857139, 1), (17154219409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p1857139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p17154219409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 36880845 36900864 4567 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (401, 1), (132071, 1), (168668997199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p132071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p168668997199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 36880845 36900864 4583 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (1572191, 1), (3150913602679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p1572191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3150913602679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 36880845 36900864 4597 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (227, 1), (4157, 1), (22421599101323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p22421599101323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 36880845 36900864 4603 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (3209, 1), (4176522828055139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p4176522828055139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 36880845 36900864 4637 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (199, 1), (449, 1), (616629052206703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p616629052206703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 36880845 36900864 4639 := by
  apply close_record _ _ _ [(3, 2), (498452753, 1), (6527186263777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p498452753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p6527186263777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 36880845 36900864 4643 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (7526807548201660093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p7526807548201660093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 36880845 36900864 4649 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (277, 1), (14867, 1), (3087339007177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p14867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3087339007177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 36880845 36900864 4657 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (55127977, 1), (54715767833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p55127977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p54715767833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 36880845 36900864 4663 := by
  apply close_record _ _ _ [(3, 2), (1755041, 1), (1873032470929849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p1755041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p1873032470929849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 36880845 36900864 4673 := by
  apply close_record _ _ _ [(3, 2), (3301364701535648604079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3301364701535648604079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4679 : Closed 36880845 36900864 4679 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (4281822471681251957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p4281822471681251957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 36880845 36900864 4703 := by
  apply close_record _ _ _ [(3, 2), (3343893921709088403889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3343893921709088403889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4723 : Closed 36880845 36900864 4723 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (353, 1), (233013055355704373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p233013055355704373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 36880845 36900864 4729 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (8669, 1), (243517, 1), (7055333141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p243517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p7055333141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 36880845 36900864 4733 := by
  apply close_record _ _ _ [(3, 2), (3386695328891638219699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3386695328891638219699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4759 : Closed 36880845 36900864 4759 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (8293, 1), (2074771573307603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p8293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p2074771573307603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 36880845 36900864 4783 := by
  apply close_record _ _ _ [(3, 2), (160183, 1), (21591778575438503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p160183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p21591778575438503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 36880845 36900864 4787 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (343529, 1), (138148045449581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p343529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C9.p138148045449581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2017
end Zelinsky.Eight
