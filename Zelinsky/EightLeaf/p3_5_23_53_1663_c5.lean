import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1663.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p88007 : Nat.Prime 88007 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p532951 : Nat.Prime 532951 := by norm_num

theorem p3197707 : Nat.Prime 3197707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (532951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p532951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191862421 : Nat.Prime 191862421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (3197707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3197707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12087332523001 : Nat.Prime 12087332523001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 3), (7, 1), (191862421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p191862421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15786056275039307 : Nat.Prime 15786056275039307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (653, 1), (12087332523001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p12087332523001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p14472697 : Nat.Prime 14472697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (277, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2847393547488317 : Nat.Prime 2847393547488317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (17, 1), (331, 1), (8741, 1), (14472697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p8741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p14472697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p69019 : Nat.Prime 69019 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p151271821 : Nat.Prime 151271821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 2), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p5717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174149705290831321 : Nat.Prime 174149705290831321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (139, 1), (69019, 1), (151271821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p69019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p151271821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p5925203 : Nat.Prime 5925203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (15511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p15511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2908621 : Nat.Prime 2908621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p698069041 : Nat.Prime 698069041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (2908621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2908621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1421206859014646863447 : Nat.Prime 1421206859014646863447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (101, 1), (5925203, 1), (698069041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p5925203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p698069041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2798903 : Nat.Prime 2798903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (109, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33586837 : Nat.Prime 33586837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2798903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2798903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p19447 : Nat.Prime 19447 := by norm_num

theorem p61967476561 : Nat.Prime 61967476561 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (17, 1), (71, 1), (19447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p19447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42633623873969 : Nat.Prime 42633623873969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (61967476561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p61967476561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p474787 : Nat.Prime 474787 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p533871479 : Nat.Prime 533871479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (139, 1), (251, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1436535931215266781227 : Nat.Prime 1436535931215266781227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (107, 1), (373, 1), (474787, 1), (533871479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p474787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p533871479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p926411 : Nat.Prime 926411 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p637157 : Nat.Prime 637157 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p1237619 : Nat.Prime 1237619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1573960987929269 : Nat.Prime 1573960987929269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (637157, 1), (1237619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p637157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1237619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p1190923 : Nat.Prime 1190923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p27930887 : Nat.Prime 27930887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (271, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113162548583060803 : Nat.Prime 113162548583060803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (1190923, 1), (27930887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1190923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p27930887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141269 : Nat.Prime 141269 := by norm_num

theorem p22885579 : Nat.Prime 22885579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (141269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p141269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p14813389 : Nat.Prime 14813389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (7219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p7219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64120761596953 : Nat.Prime 64120761596953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (79, 1), (761, 1), (14813389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p14813389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p42908249 : Nat.Prime 42908249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 2), (10139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p10139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38452457473 : Nat.Prime 38452457473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 1), (11, 1), (13, 1), (79, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1478335147442401720193 : Nat.Prime 1478335147442401720193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (42908249, 1), (38452457473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p42908249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p38452457473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23629 : Nat.Prime 23629 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p196285471 : Nat.Prime 196285471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1699, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4543223511767 : Nat.Prime 4543223511767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (163, 1), (196285471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p196285471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62696484462384601 : Nat.Prime 62696484462384601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (23, 1), (4543223511767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p4543223511767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p16759 : Nat.Prime 16759 := by norm_num

theorem p72367 : Nat.Prime 72367 := by norm_num

theorem p109547 : Nat.Prime 109547 := by norm_num

theorem p1486141524226879947883 : Nat.Prime 1486141524226879947883 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (6829, 1), (16759, 1), (72367, 1), (109547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p16759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p72367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p109547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92627 : Nat.Prime 92627 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p27479 : Nat.Prime 27479 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p1391567 : Nat.Prime 1391567 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (43, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25048207 : Nat.Prime 25048207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1391567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1391567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16213587265684069 : Nat.Prime 16213587265684069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (151, 1), (27479, 1), (25048207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p27479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p25048207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p34631 : Nat.Prime 34631 := by norm_num

theorem p603667 : Nat.Prime 603667 := by norm_num

theorem p98214470638147 : Nat.Prime 98214470638147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (29, 1), (34631, 1), (603667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p34631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p603667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p15661 : Nat.Prime 15661 := by norm_num

theorem p2537083 : Nat.Prime 2537083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (15661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p15661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p639344917 : Nat.Prime 639344917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (2537083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2537083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1520733794734804299479 : Nat.Prime 1520733794734804299479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (19, 1), (61, 1), (139, 1), (227, 1), (1913, 1), (639344917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p639344917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p18341 : Nat.Prime 18341 := by norm_num

theorem p140869 : Nat.Prime 140869 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p29928539 : Nat.Prime 29928539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1249, 1), (11981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p11981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8432006720783 : Nat.Prime 8432006720783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (140869, 1), (29928539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p140869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p29928539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50592040324699 : Nat.Prime 50592040324699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8432006720783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p8432006720783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11134903339143652309 : Nat.Prime 11134903339143652309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (18341, 1), (50592040324699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p18341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p50592040324699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p24971 : Nat.Prime 24971 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p634031 : Nat.Prime 634031 := by norm_num

theorem p594721079 : Nat.Prime 594721079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (67, 1), (634031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p634031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44466105634673 : Nat.Prime 44466105634673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4673, 1), (594721079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p594721079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p688957 : Nat.Prime 688957 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p16134067 : Nat.Prime 16134067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (47, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2241863588307257 : Nat.Prime 2241863588307257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (31, 1), (37, 1), (797, 1), (16134067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p16134067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p61057 : Nat.Prime 61057 := by norm_num

theorem p11618642036497 : Nat.Prime 11618642036497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (73, 1), (4937, 1), (61057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p61057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p609699859507216573 : Nat.Prime 609699859507216573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4373, 1), (11618642036497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p11618642036497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3322873 : Nat.Prime 3322873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (19, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183373 : Nat.Prime 183373 := by norm_num

theorem p324211 : Nat.Prime 324211 := by norm_num

theorem p594515437031 : Nat.Prime 594515437031 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (183373, 1), (324211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p183373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p324211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3950998587587020127 : Nat.Prime 3950998587587020127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3322873, 1), (594515437031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3322873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p594515437031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p61169 : Nat.Prime 61169 := by norm_num

theorem p149153 : Nat.Prime 149153 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p20261 : Nat.Prime 20261 := by norm_num

theorem p2081979839 : Nat.Prime 2081979839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (191, 1), (269, 1), (20261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p20261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p644051 : Nat.Prime 644051 := by norm_num

theorem p1288103 : Nat.Prime 1288103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (644051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p644051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1890103 : Nat.Prime 1890103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p5104129 : Nat.Prime 5104129 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 9), (3, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p67391 : Nat.Prime 67391 := by norm_num

theorem p458797 : Nat.Prime 458797 := by norm_num

theorem p649897 : Nat.Prime 649897 := by norm_num

theorem p3899383 : Nat.Prime 3899383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (649897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p649897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p2388613 : Nat.Prime 2388613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (6421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p6421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p45182431337 : Nat.Prime 45182431337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (131, 1), (1151, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p5351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1663.C5
namespace Lp3_5_23_53_1663
theorem r3677 : Closed 30407955 30421248 3677 := by
  apply close_record _ _ _ [(3, 2), (88007, 1), (15786056275039307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p88007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p15786056275039307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 30407955 30421248 3697 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (6947, 1), (2847393547488317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2847393547488317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 30407955 30421248 3709 := by
  apply close_record _ _ _ [(3, 2), (8117, 1), (174149705290831321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p8117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p174149705290831321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 30407955 30421248 3719 := by
  apply close_record _ _ _ [(3, 2), (1421206859014646863447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1421206859014646863447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3733 : Closed 30407955 30421248 3733 := by
  apply close_record _ _ _ [(3, 2), (33586837, 1), (42633623873969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p33586837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p42633623873969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 30407955 30421248 3739 := by
  apply close_record _ _ _ [(3, 2), (1436535931215266781227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1436535931215266781227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3767 : Closed 30407955 30421248 3767 := by
  apply close_record _ _ _ [(3, 2), (926411, 1), (1573960987929269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p926411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1573960987929269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 30407955 30421248 3769 := by
  apply close_record _ _ _ [(3, 2), (12899, 1), (113162548583060803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p12899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p113162548583060803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 30407955 30421248 3779 := by
  apply close_record _ _ _ [(3, 2), (22885579, 1), (64120761596953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p22885579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p64120761596953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 30407955 30421248 3793 := by
  apply close_record _ _ _ [(3, 2), (1478335147442401720193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1478335147442401720193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3797 : Closed 30407955 30421248 3797 := by
  apply close_record _ _ _ [(3, 2), (23629, 1), (62696484462384601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p23629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p62696484462384601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 30407955 30421248 3803 := by
  apply close_record _ _ _ [(3, 2), (1486141524226879947883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1486141524226879947883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3823 : Closed 30407955 30421248 3823 := by
  apply close_record _ _ _ [(3, 2), (92627, 1), (16213587265684069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p92627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p16213587265684069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 30407955 30421248 3833 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (107, 1), (1481, 1), (98214470638147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p98214470638147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 30407955 30421248 3847 := by
  apply close_record _ _ _ [(3, 2), (1520733794734804299479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1520733794734804299479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3853 : Closed 30407955 30421248 3853 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (11134903339143652309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p11134903339143652309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 30407955 30421248 3863 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (24971, 1), (44466105634673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p24971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p44466105634673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 30407955 30421248 3877 := by
  apply close_record _ _ _ [(3, 2), (688957, 1), (2241863588307257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p688957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2241863588307257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 30407955 30421248 3889 := by
  apply close_record _ _ _ [(3, 2), (2549, 1), (609699859507216573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p609699859507216573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 30407955 30421248 3907 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (3950998587587020127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3950998587587020127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 30407955 30421248 3917 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (61169, 1), (149153, 1), (2081979839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p61169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p149153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2081979839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 30407955 30421248 3919 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1288103, 1), (1890103, 1), (5104129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1288103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p1890103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p5104129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 30407955 30421248 3929 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (223, 1), (67391, 1), (458797, 1), (3899383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p67391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p458797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3899383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 30407955 30421248 3943 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (131, 1), (2388613, 1), (45182431337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p2388613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C5.p45182431337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1663
end Zelinsky.Eight
