import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_709.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p26557 : Nat.Prime 26557 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p32027 : Nat.Prime 32027 := by norm_num

theorem p56401 : Nat.Prime 56401 := by norm_num

theorem p14873525645519 : Nat.Prime 14873525645519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (179, 1), (32027, 1), (56401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p32027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p56401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p32083 : Nat.Prime 32083 := by norm_num

theorem p5967439 : Nat.Prime 5967439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (31, 1), (32083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p32083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p33800265833011 : Nat.Prime 33800265833011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (1447, 1), (2017, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p4651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p12659 : Nat.Prime 12659 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p50273 : Nat.Prime 50273 := by norm_num

theorem p28655611 : Nat.Prime 28655611 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (50273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p50273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27967876337 : Nat.Prime 27967876337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (28655611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p28655611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p14591 : Nat.Prime 14591 := by norm_num

theorem p717139 : Nat.Prime 717139 := by norm_num

theorem p2868557 : Nat.Prime 2868557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (717139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p717139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p205392421499189138927 : Nat.Prime 205392421499189138927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (43, 1), (263, 1), (601, 1), (14591, 1), (2868557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p14591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2868557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191491 : Nat.Prime 191491 := by norm_num

theorem p247451 : Nat.Prime 247451 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p62273 : Nat.Prime 62273 := by norm_num

theorem p4339182641 : Nat.Prime 4339182641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (67, 1), (62273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p62273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1837681 : Nat.Prime 1837681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p5159549 : Nat.Prime 5159549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206703259338268841051 : Nat.Prime 206703259338268841051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (199, 1), (313, 1), (1837681, 1), (5159549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p1837681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p5159549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p9182387 : Nat.Prime 9182387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (31, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p5107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p2433401 : Nat.Prime 2433401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24280475179 : Nat.Prime 24280475179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1663, 1), (2433401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2433401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p445905439274944547 : Nat.Prime 445905439274944547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9182387, 1), (24280475179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p9182387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p24280475179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23159 : Nat.Prime 23159 := by norm_num

theorem p13246949 : Nat.Prime 13246949 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (23159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p23159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p29778563497 : Nat.Prime 29778563497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (997, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p4919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p19403 : Nat.Prime 19403 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p123732643 : Nat.Prime 123732643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (157, 1), (11941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p11941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11630868443 : Nat.Prime 11630868443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (123732643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p123732643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13997 : Nat.Prime 13997 := by norm_num

theorem p216917 : Nat.Prime 216917 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p28874707 : Nat.Prime 28874707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (71, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p34883 : Nat.Prime 34883 := by norm_num

theorem p1744151 : Nat.Prime 1744151 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 2), (34883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p34883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1604437 : Nat.Prime 1604437 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144399331 : Nat.Prime 144399331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1604437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p1604437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p730083017537 : Nat.Prime 730083017537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (79, 1), (144399331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p144399331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p29757911 : Nat.Prime 29757911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (53, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59515823 : Nat.Prime 59515823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29757911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p29757911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p57503 : Nat.Prime 57503 := by norm_num

theorem p1725091 : Nat.Prime 1725091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (57503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p57503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45559653311 : Nat.Prime 45559653311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (139, 1), (1725091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p1725091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p28403069 : Nat.Prime 28403069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (31, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p23549 : Nat.Prime 23549 := by norm_num

theorem p1127808709 : Nat.Prime 1127808709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (307, 1), (23549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p23549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214878897318181294069 : Nat.Prime 214878897318181294069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1), (28403069, 1), (1127808709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p28403069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p1127808709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p300667 : Nat.Prime 300667 := by norm_num

theorem p7216009 : Nat.Prime 7216009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (300667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p300667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139079 : Nat.Prime 139079 := by norm_num

theorem p149370847 : Nat.Prime 149370847 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (179, 1), (139079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p139079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p61729 : Nat.Prime 61729 := by norm_num

theorem p70921 : Nat.Prime 70921 := by norm_num

theorem p97019929 : Nat.Prime 97019929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (70921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p70921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3566631275912116177 : Nat.Prime 3566631275912116177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (653, 1), (61729, 1), (97019929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p61729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p97019929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p411071 : Nat.Prime 411071 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p59271323 : Nat.Prime 59271323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (41, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4386077903 : Nat.Prime 4386077903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (59271323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p59271323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p5119507 : Nat.Prime 5119507 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122868169 : Nat.Prime 122868169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5119507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p5119507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p46337 : Nat.Prime 46337 := by norm_num

theorem p2476897999 : Nat.Prime 2476897999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (151, 1), (46337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p46337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p220944975326184921307 : Nat.Prime 220944975326184921307 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (11, 2), (122868169, 1), (2476897999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p122868169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2476897999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p365489 : Nat.Prime 365489 := by norm_num

theorem p941981 : Nat.Prime 941981 := by norm_num

theorem p190655070439 : Nat.Prime 190655070439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (79, 1), (941981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p941981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p102059981 : Nat.Prime 102059981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (53, 1), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p8753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44711 : Nat.Prime 44711 := by norm_num

theorem p194867 : Nat.Prime 194867 := by norm_num

theorem p2178174609251 : Nat.Prime 2178174609251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (44711, 1), (194867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p44711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p194867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p9801137 : Nat.Prime 9801137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (397, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p1543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p5799947 : Nat.Prime 5799947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (653, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p4441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p556794913 : Nat.Prime 556794913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (5799947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p5799947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22797410917873 : Nat.Prime 22797410917873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (853, 1), (556794913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p556794913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107069 : Nat.Prime 107069 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p210178423298497 : Nat.Prime 210178423298497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (223, 1), (239, 1), (1601, 1), (12829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p12829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2101784232984971 : Nat.Prime 2101784232984971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (210178423298497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p210178423298497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p220347269 : Nat.Prime 220347269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (89, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p330229 : Nat.Prime 330229 := by norm_num

theorem p701406397 : Nat.Prime 701406397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (330229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p330229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p7492657 : Nat.Prime 7492657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (139, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8206969 : Nat.Prime 8206969 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p4441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9903656152196604449 : Nat.Prime 9903656152196604449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (719, 1), (7492657, 1), (8206969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p7492657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p8206969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77699 : Nat.Prime 77699 := by norm_num

theorem p1087787 : Nat.Prime 1087787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (77699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p77699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p370121009 : Nat.Prime 370121009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (211, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p6449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3470994822403 : Nat.Prime 3470994822403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (521, 1), (370121009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p370121009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_709.C8
namespace Lp3_5_29_37_709
theorem r3727 : Closed 11411355 11418624 3727 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (26557, 1), (14873525645519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p26557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p14873525645519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 11411355 11418624 3733 := by
  apply close_record _ _ _ [(3, 2), (5967439, 1), (33800265833011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p5967439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p33800265833011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 11411355 11418624 3739 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (1097, 1), (12659, 1), (27967876337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p12659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p27967876337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 11411355 11418624 3767 := by
  apply close_record _ _ _ [(3, 2), (205392421499189138927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p205392421499189138927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3769 : Closed 11411355 11418624 3769 := by
  apply close_record _ _ _ [(3, 2), (191491, 1), (247451, 1), (4339182641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p191491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p247451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p4339182641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 11411355 11418624 3779 := by
  apply close_record _ _ _ [(3, 2), (206703259338268841051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p206703259338268841051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3793 : Closed 11411355 11418624 3793 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (445905439274944547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p445905439274944547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 11411355 11418624 3797 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (13246949, 1), (29778563497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p13246949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p29778563497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 11411355 11418624 3803 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (97, 1), (131, 1), (19403, 1), (11630868443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p19403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p11630868443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 11411355 11418624 3823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (127, 1), (13997, 1), (216917, 1), (28874707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p13997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p216917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p28874707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 11411355 11418624 3833 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1744151, 1), (730083017537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p1744151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p730083017537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 11411355 11418624 3847 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (59515823, 1), (45559653311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p59515823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p45559653311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 11411355 11418624 3853 := by
  apply close_record _ _ _ [(3, 2), (214878897318181294069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p214878897318181294069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3863 : Closed 11411355 11418624 3863 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (199, 1), (7216009, 1), (149370847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p7216009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p149370847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 11411355 11418624 3877 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3566631275912116177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3566631275912116177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 11411355 11418624 3889 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (5279, 1), (411071, 1), (4386077903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p411071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p4386077903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 11411355 11418624 3907 := by
  apply close_record _ _ _ [(3, 2), (220944975326184921307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p220944975326184921307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3917 : Closed 11411355 11418624 3917 := by
  apply close_record _ _ _ [(3, 2), (3187, 1), (365489, 1), (190655070439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p365489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p190655070439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 11411355 11418624 3919 := by
  apply close_record _ _ _ [(3, 2), (102059981, 1), (2178174609251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p102059981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2178174609251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 11411355 11418624 3929 := by
  apply close_record _ _ _ [(3, 2), (9801137, 1), (22797410917873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p9801137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p22797410917873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 11411355 11418624 3943 := by
  apply close_record _ _ _ [(3, 2), (107069, 1), (2101784232984971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p107069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p2101784232984971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 11411355 11418624 3947 := by
  apply close_record _ _ _ [(3, 2), (1459, 1), (220347269, 1), (701406397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p220347269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p701406397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 11411355 11418624 3967 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (9903656152196604449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p9903656152196604449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 11411355 11418624 3989 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1087787, 1), (3470994822403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p1087787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C8.p3470994822403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_709
end Zelinsky.Eight
