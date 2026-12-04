import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_313.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p99859 : Nat.Prime 99859 := by norm_num

theorem p1797463 : Nat.Prime 1797463 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (99859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p99859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p15235013 : Nat.Prime 15235013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (31, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91410079 : Nat.Prime 91410079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (15235013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p15235013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p276581 : Nat.Prime 276581 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3594821 : Nat.Prime 3594821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (97, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p83417 : Nat.Prime 83417 := by norm_num

theorem p2499173321 : Nat.Prime 2499173321 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (7, 1), (107, 1), (83417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p83417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35149 : Nat.Prime 35149 := by norm_num

theorem p22565659 : Nat.Prime 22565659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (35149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p35149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p48157 : Nat.Prime 48157 := by norm_num

theorem p32090187463 : Nat.Prime 32090187463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (139, 1), (48157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p48157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p89261 : Nat.Prime 89261 := by norm_num

theorem p54627733 : Nat.Prime 54627733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (89261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p89261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1857342923 : Nat.Prime 1857342923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (54627733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p54627733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131912209077307 : Nat.Prime 131912209077307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (89, 1), (1857342923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p1857342923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44058677831820539 : Nat.Prime 44058677831820539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (131912209077307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p131912209077307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p1264733 : Nat.Prime 1264733 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6115441 : Nat.Prime 6115441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (83, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p782798628276426131 : Nat.Prime 782798628276426131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (349, 1), (1264733, 1), (6115441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p1264733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p6115441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p822781 : Nat.Prime 822781 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p67265207 : Nat.Prime 67265207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (797, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p21377 : Nat.Prime 21377 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p146028647 : Nat.Prime 146028647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (227, 1), (263, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68676396512219 : Nat.Prime 68676396512219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (21377, 1), (146028647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p21377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p146028647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p61283 : Nat.Prime 61283 := by norm_num

theorem p37388268037 : Nat.Prime 37388268037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (7, 1), (269, 1), (61283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p61283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244519272961981 : Nat.Prime 244519272961981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (109, 1), (37388268037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p37388268037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p1082017 : Nat.Prime 1082017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (13, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123044809207 : Nat.Prime 123044809207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1723, 1), (1082017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p1082017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p430077387017 : Nat.Prime 430077387017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 2), (827, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2552079214558879 : Nat.Prime 2552079214558879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (430077387017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p430077387017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p406981 : Nat.Prime 406981 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2616193 : Nat.Prime 2616193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_313.C0
namespace Lp3_5_29_53_313
theorem r317 : Closed 7216215 7268352 317 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (19, 1), (1797463, 1), (91410079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p1797463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p91410079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 7216215 7268352 337 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (6089, 1), (276581, 1), (3594821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p276581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3594821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 7216215 7268352 347 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1151, 1), (3079, 1), (2499173321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2499173321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 7216215 7268352 353 := by
  apply close_record _ _ _ [(3, 2), (22565659, 1), (32090187463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p22565659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p32090187463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 7216215 7268352 359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (44058677831820539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p44058677831820539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 7216215 7268352 367 := by
  apply close_record _ _ _ [(3, 2), (782798628276426131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p782798628276426131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r373 : Closed 7216215 7268352 373 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (769, 1), (822781, 1), (67265207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p822781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p67265207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7216215 7268352 379 := by
  apply close_record _ _ _ [(3, 2), (12157, 1), (68676396512219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p12157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p68676396512219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7216215 7268352 383 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (317, 1), (244519272961981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p244519272961981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7216215 7268352 389 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (11329, 1), (123044809207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p11329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p123044809207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7216215 7268352 397 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (2552079214558879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2552079214558879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7216215 7268352 409 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (1129, 1), (406981, 1), (2616193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p406981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_313.C0.p2616193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_313
end Zelinsky.Eight
