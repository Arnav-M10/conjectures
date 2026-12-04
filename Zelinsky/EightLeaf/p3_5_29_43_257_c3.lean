import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_257.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p4520914711 : Nat.Prime 4520914711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (3361, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7314840002399 : Nat.Prime 7314840002399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (809, 1), (4520914711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p4520914711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233477 : Nat.Prime 233477 := by norm_num

theorem p1400863 : Nat.Prime 1400863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (233477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p233477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p32993 : Nat.Prime 32993 := by norm_num

theorem p4421063 : Nat.Prime 4421063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (32993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p32993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53052757 : Nat.Prime 53052757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4421063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p4421063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2744843541667 : Nat.Prime 2744843541667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8623, 1), (53052757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p53052757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23071 : Nat.Prime 23071 := by norm_num

theorem p898621 : Nat.Prime 898621 := by norm_num

theorem p10283114205137 : Nat.Prime 10283114205137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (23071, 1), (898621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p23071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p898621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p575854395487673 : Nat.Prime 575854395487673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (10283114205137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p10283114205137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2038451 : Nat.Prime 2038451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (59, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231395466039607879 : Nat.Prime 231395466039607879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1301, 1), (1867, 1), (7789, 1), (2038451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2038451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1887947 : Nat.Prime 1887947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (647, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p1459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3113059 : Nat.Prime 3113059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (107, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142903 : Nat.Prime 142903 := by norm_num

theorem p1714837 : Nat.Prime 1714837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (142903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p142903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p51241 : Nat.Prime 51241 := by norm_num

theorem p182791404409 : Nat.Prime 182791404409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (7823, 1), (51241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p7823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p51241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232499 : Nat.Prime 232499 := by norm_num

theorem p117329 : Nat.Prime 117329 := by norm_num

theorem p2346581 : Nat.Prime 2346581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (117329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p117329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110119 : Nat.Prime 110119 := by norm_num

theorem p7708331 : Nat.Prime 7708331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (110119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p110119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164279 : Nat.Prime 164279 := by norm_num

theorem p1971349 : Nat.Prime 1971349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (164279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p164279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p31568783599 : Nat.Prime 31568783599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (31, 1), (307, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126275134397 : Nat.Prime 126275134397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31568783599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p31568783599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16603 : Nat.Prime 16603 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2694893 : Nat.Prime 2694893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (103, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p4773383 : Nat.Prime 4773383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (829, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95467661 : Nat.Prime 95467661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4773383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p4773383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p4619897 : Nat.Prime 4619897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p9467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p52006278281 : Nat.Prime 52006278281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (17, 2), (31, 1), (79, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p936113009059 : Nat.Prime 936113009059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (52006278281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p52006278281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p90150971 : Nat.Prime 90150971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (157, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p352317927953449 : Nat.Prime 352317927953449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (37, 1), (163, 1), (90150971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p90150971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p17387 : Nat.Prime 17387 := by norm_num

theorem p504459810941 : Nat.Prime 504459810941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109, 1), (13309, 1), (17387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p13309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p17387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1008919621883 : Nat.Prime 1008919621883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (504459810941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p504459810941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p273919 : Nat.Prime 273919 := by norm_num

theorem p24439 : Nat.Prime 24439 := by norm_num

theorem p2003999 : Nat.Prime 2003999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (24439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p24439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64127969 : Nat.Prime 64127969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2003999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2003999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4472762127510034909 : Nat.Prime 4472762127510034909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (643, 1), (273919, 1), (64127969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p273919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p64127969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p34967293 : Nat.Prime 34967293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (73, 1), (179, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p44338927 : Nat.Prime 44338927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (821, 1), (9001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p9001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129469666841 : Nat.Prime 129469666841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (73, 1), (44338927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p44338927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p33285467 : Nat.Prime 33285467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (89, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115741 : Nat.Prime 115741 := by norm_num

theorem p112500253 : Nat.Prime 112500253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (115741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p115741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p402991 : Nat.Prime 402991 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p100106179 : Nat.Prime 100106179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1087, 1), (15349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p15349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p188281 : Nat.Prime 188281 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p66202957 : Nat.Prime 66202957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (71, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74788553681503 : Nat.Prime 74788553681503 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (188281, 1), (66202957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p188281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p66202957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p73327 : Nat.Prime 73327 := by norm_num

theorem p1691213929 : Nat.Prime 1691213929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 2), (73327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p73327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26153 : Nat.Prime 26153 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p98369 : Nat.Prime 98369 := by norm_num

theorem p11449167911 : Nat.Prime 11449167911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (103, 1), (113, 1), (98369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p98369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p33617 : Nat.Prime 33617 := by norm_num

theorem p123143 : Nat.Prime 123143 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p27212839 : Nat.Prime 27212839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (709, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p6397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p80387947 : Nat.Prime 80387947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (839, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p5323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p482327683 : Nat.Prime 482327683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (80387947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p80387947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192931073201 : Nat.Prime 192931073201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (482327683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p482327683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347731 : Nat.Prime 347731 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p5649067 : Nat.Prime 5649067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (18461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p18461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1167933304117 : Nat.Prime 1167933304117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5743, 1), (5649067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p5649067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p207791849 : Nat.Prime 207791849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (97, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p715301 : Nat.Prime 715301 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p31991 : Nat.Prime 31991 := by norm_num

theorem p18491373839 : Nat.Prime 18491373839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (41, 1), (53, 1), (31991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p31991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_257.C3
namespace Lp3_5_29_43_257
theorem r1217 : Closed 4807185 4816896 1217 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (2273, 1), (7314840002399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p7314840002399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 4807185 4816896 1223 := by
  apply close_record _ _ _ [(3, 2), (1400863, 1), (2744843541667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p1400863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2744843541667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 4807185 4816896 1229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (613, 1), (575854395487673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p575854395487673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 4807185 4816896 1237 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (231395466039607879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p231395466039607879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 4807185 4816896 1249 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (41, 1), (89, 1), (1887947, 1), (3113059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p1887947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3113059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 4807185 4816896 1259 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1714837, 1), (182791404409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p1714837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p182791404409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 4807185 4816896 1279 := by
  apply close_record _ _ _ [(3, 2), (232499, 1), (2346581, 1), (7708331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p232499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2346581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p7708331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 4807185 4816896 1283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1971349, 1), (126275134397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p1971349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p126275134397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 4807185 4816896 1289 := by
  apply close_record _ _ _ [(3, 2), (16603, 1), (2694893, 1), (95467661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p16603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p2694893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p95467661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 4807185 4816896 1297 := by
  apply close_record _ _ _ [(3, 2), (4619897, 1), (936113009059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p4619897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p936113009059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 4807185 4816896 1303 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (953, 1), (352317927953449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p352317927953449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 4807185 4816896 1307 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (13907, 1), (1008919621883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p13907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p1008919621883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 4807185 4816896 1319 := by
  apply close_record _ _ _ [(3, 2), (4472762127510034909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p4472762127510034909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1327 : Closed 4807185 4816896 1327 := by
  apply close_record _ _ _ [(3, 2), (34967293, 1), (129469666841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p34967293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p129469666841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 4807185 4816896 1367 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (33285467, 1), (112500253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p33285467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p112500253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 4807185 4816896 1373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (191, 1), (402991, 1), (100106179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p402991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p100106179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 4807185 4816896 1399 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1103, 1), (74788553681503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p74788553681503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 4807185 4816896 1409 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (941, 1), (10247, 1), (1691213929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p1691213929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 4807185 4816896 1423 := by
  apply close_record _ _ _ [(3, 2), (17387, 1), (26153, 1), (11449167911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p17387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p26153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p11449167911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 4807185 4816896 1427 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (89, 1), (293, 1), (4409, 1), (33617, 1), (123143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p33617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p123143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 4807185 4816896 1429 := by
  apply close_record _ _ _ [(3, 2), (27212839, 1), (192931073201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p27212839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p192931073201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 4807185 4816896 1433 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (347731, 1), (1167933304117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p347731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p1167933304117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 4807185 4816896 1439 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (139, 1), (1201, 1), (6673, 1), (207791849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p207791849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 4807185 4816896 1447 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (715301, 1), (18491373839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p715301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C3.p18491373839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_257
end Zelinsky.Eight
