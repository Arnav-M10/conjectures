import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_83.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p37717 : Nat.Prime 37717 := by norm_num

theorem p779621 : Nat.Prime 779621 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p18517 : Nat.Prime 18517 := by norm_num

theorem p76279855651 : Nat.Prime 76279855651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (947, 1), (18517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p18517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p3121177 : Nat.Prime 3121177 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (47, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18727063 : Nat.Prime 18727063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3121177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3121177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11123875423 : Nat.Prime 11123875423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (18727063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p18727063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66743252539 : Nat.Prime 66743252539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11123875423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p11123875423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p223009 : Nat.Prime 223009 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p35141 : Nat.Prime 35141 := by norm_num

theorem p23732825761 : Nat.Prime 23732825761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (67, 1), (35141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p35141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191899 : Nat.Prime 191899 := by norm_num

theorem p209567 : Nat.Prime 209567 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2604559 : Nat.Prime 2604559 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (31, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15497 : Nat.Prime 15497 := by norm_num

theorem p49537 : Nat.Prime 49537 := by norm_num

theorem p137147 : Nat.Prime 137147 := by norm_num

theorem p24137873 : Nat.Prime 24137873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (137147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p137147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144827239 : Nat.Prime 144827239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (24137873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p24137873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p48677 : Nat.Prime 48677 := by norm_num

theorem p803819 : Nat.Prime 803819 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p72647 : Nat.Prime 72647 := by norm_num

theorem p19087272781 : Nat.Prime 19087272781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (151, 1), (72647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p72647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p167107 : Nat.Prime 167107 := by norm_num

theorem p6015853 : Nat.Prime 6015853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (167107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p167107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p24481 : Nat.Prime 24481 := by norm_num

theorem p16598119 : Nat.Prime 16598119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (24481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p24481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p11587 : Nat.Prime 11587 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p190837 : Nat.Prime 190837 := by norm_num

theorem p31678943 : Nat.Prime 31678943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (190837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p190837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p1370977 : Nat.Prime 1370977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (14281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p14281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5483909 : Nat.Prime 5483909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1370977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p1370977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p1062552493 : Nat.Prime 1062552493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6), (109, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p16267 : Nat.Prime 16267 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p34635571 : Nat.Prime 34635571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (41, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16183 : Nat.Prime 16183 := by norm_num

theorem p18217 : Nat.Prime 18217 := by norm_num

theorem p360229 : Nat.Prime 360229 := by norm_num

theorem p483427319 : Nat.Prime 483427319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (61, 1), (360229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p360229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p600893 : Nat.Prime 600893 := by norm_num

theorem p1201787 : Nat.Prime 1201787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (600893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p600893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28842889 : Nat.Prime 28842889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1201787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p1201787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p11322053 : Nat.Prime 11322053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (281, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5026991533 : Nat.Prime 5026991533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (11322053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p11322053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145207 : Nat.Prime 145207 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1476581 : Nat.Prime 1476581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (53, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152548353707525161 : Nat.Prime 152548353707525161 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (11, 2), (145207, 1), (1476581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p145207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p1476581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p906577395593 : Nat.Prime 906577395593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (19, 1), (23, 1), (83, 1), (431, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1813154791187 : Nat.Prime 1813154791187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (906577395593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p906577395593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p121321 : Nat.Prime 121321 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1485221 : Nat.Prime 1485221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (43, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270310223 : Nat.Prime 270310223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (1485221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p1485221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72983760211 : Nat.Prime 72983760211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (270310223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p270310223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_83.C1
namespace Lp3_5_37_53_83
theorem r373 : Closed 2441445 2456064 373 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (3299, 1), (37717, 1), (779621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p37717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p779621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2441445 2456064 379 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (2089, 1), (76279855651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p76279855651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2441445 2456064 383 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (13399, 1), (66743252539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p13399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p66743252539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2441445 2456064 389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (223009, 1), (23732825761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p223009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p23732825761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2441445 2456064 397 := by
  apply close_record _ _ _ [(3, 2), (191899, 1), (209567, 1), (2604559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p191899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p209567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2604559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2441445 2456064 409 := by
  apply close_record _ _ _ [(3, 2), (15497, 1), (49537, 1), (144827239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p15497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p49537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p144827239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2441445 2456064 419 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (2843, 1), (48677, 1), (803819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p48677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p803819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2441445 2456064 433 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (3691, 1), (19087272781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p19087272781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 2441445 2456064 439 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (6015853, 1), (16598119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p6015853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p16598119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2441445 2456064 443 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (1213, 1), (11587, 1), (31678943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p11587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p31678943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 2441445 2456064 449 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (5483909, 1), (1062552493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p5483909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p1062552493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 2441445 2456064 457 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (937, 1), (16267, 1), (34635571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p16267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p34635571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 2441445 2456064 463 := by
  apply close_record _ _ _ [(3, 2), (16183, 1), (18217, 1), (483427319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p16183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p18217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p483427319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 2441445 2456064 467 := by
  apply close_record _ _ _ [(3, 2), (28842889, 1), (5026991533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p28842889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p5026991533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2441445 2456064 479 := by
  apply close_record _ _ _ [(3, 2), (152548353707525161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p152548353707525161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 2441445 2456064 487 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2999, 1), (1813154791187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p1813154791187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 2441445 2456064 503 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (121321, 1), (72983760211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p121321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C1.p72983760211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_83
end Zelinsky.Eight
