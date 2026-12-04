import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_179.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p218749 : Nat.Prime 218749 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p165601 : Nat.Prime 165601 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p169217 : Nat.Prime 169217 := by norm_num

theorem p6430247 : Nat.Prime 6430247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (169217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p169217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6389132000683 : Nat.Prime 6389132000683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (165601, 1), (6430247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p165601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p6430247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153339168016393 : Nat.Prime 153339168016393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (6389132000683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p6389132000683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p506449 : Nat.Prime 506449 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p97215947 : Nat.Prime 97215947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (37, 1), (89, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p18947 : Nat.Prime 18947 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p61109197 : Nat.Prime 61109197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (541, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p9413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443897207009 : Nat.Prime 443897207009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (227, 1), (61109197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p61109197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p9838769 : Nat.Prime 9838769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (149, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p4127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p171578581 : Nat.Prime 171578581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (251, 1), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p11393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34035916243992479819 : Nat.Prime 34035916243992479819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (593, 1), (9838769, 1), (171578581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p9838769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p171578581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p25334731 : Nat.Prime 25334731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (12239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p12239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11653976261 : Nat.Prime 11653976261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (25334731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p25334731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3445521389517173 : Nat.Prime 3445521389517173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (10559, 1), (11653976261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p11653976261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p16755961 : Nat.Prime 16755961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (23, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p136277 : Nat.Prime 136277 := by norm_num

theorem p1197329723 : Nat.Prime 1197329723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (191, 1), (136277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p136277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p32143 : Nat.Prime 32143 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p27255973 : Nat.Prime 27255973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179, 1), (12689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p12689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117344305220997543 : Nat.Prime 1117344305220997543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (83, 1), (197, 1), (32143, 1), (27255973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p32143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p27255973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101653 : Nat.Prime 101653 := by norm_num

theorem p3049591 : Nat.Prime 3049591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (101653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p101653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p15661 : Nat.Prime 15661 := by norm_num

theorem p573662431 : Nat.Prime 573662431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (37, 1), (15661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p15661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51629618791 : Nat.Prime 51629618791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (573662431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p573662431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p309777712747 : Nat.Prime 309777712747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (51629618791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p51629618791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148531 : Nat.Prime 148531 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97429 : Nat.Prime 97429 := by norm_num

theorem p463567183 : Nat.Prime 463567183 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (61, 1), (97429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p97429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19655248559201 : Nat.Prime 19655248559201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (53, 1), (463567183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p463567183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235862982710413 : Nat.Prime 235862982710413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19655248559201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p19655248559201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3162101 : Nat.Prime 3162101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (103, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p6469919 : Nat.Prime 6469919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1953915539 : Nat.Prime 1953915539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (6469919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p6469919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p1710697 : Nat.Prime 1710697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5023261 : Nat.Prime 5023261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p275039 : Nat.Prime 275039 := by norm_num

theorem p2200313 : Nat.Prime 2200313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (275039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p275039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13201879 : Nat.Prime 13201879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2200313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2200313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p526571 : Nat.Prime 526571 := by norm_num

theorem p1628157533 : Nat.Prime 1628157533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (773, 1), (526571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p526571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p121453 : Nat.Prime 121453 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p334013453 : Nat.Prime 334013453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1571, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36151711736940186859 : Nat.Prime 36151711736940186859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5501, 1), (121453, 1), (334013453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p121453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p334013453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p858563 : Nat.Prime 858563 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p55733 : Nat.Prime 55733 := by norm_num

theorem p57962321 : Nat.Prime 57962321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (55733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p55733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3246237749927 : Nat.Prime 3246237749927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (683, 1), (57962321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p57962321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p36389 : Nat.Prime 36389 := by norm_num

theorem p15269 : Nat.Prime 15269 := by norm_num

theorem p804611 : Nat.Prime 804611 := by norm_num

theorem p417710582207 : Nat.Prime 417710582207 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (15269, 1), (804611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p15269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p804611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p141587 : Nat.Prime 141587 := by norm_num

theorem p4247611 : Nat.Prime 4247611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (141587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p141587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27943 : Nat.Prime 27943 := by norm_num

theorem p11736061 : Nat.Prime 11736061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (27943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p27943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33200247718980487 : Nat.Prime 33200247718980487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (4247611, 1), (11736061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p4247611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p11736061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p25919 : Nat.Prime 25919 := by norm_num

theorem p315803 : Nat.Prime 315803 := by norm_num

theorem p23801 : Nat.Prime 23801 := by norm_num

theorem p2998927 : Nat.Prime 2998927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (23801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p23801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p8427191 : Nat.Prime 8427191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (281, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64879 : Nat.Prime 64879 := by norm_num

theorem p16125675451 : Nat.Prime 16125675451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (1657, 1), (64879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p64879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p3632411 : Nat.Prime 3632411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (449, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7264823 : Nat.Prime 7264823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3632411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3632411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p110274139 : Nat.Prime 110274139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (19, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2832767750240635793 : Nat.Prime 2832767750240635793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (7264823, 1), (110274139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p7264823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p110274139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p36907311688659376163 : Nat.Prime 36907311688659376163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (29, 1), (41, 1), (1489, 1), (3967, 1), (4523, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p4801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p259723 : Nat.Prime 259723 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p228979489 : Nat.Prime 228979489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (19, 1), (47, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2289794891 : Nat.Prime 2289794891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (228979489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p228979489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p334310054087 : Nat.Prime 334310054087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (2289794891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2289794891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p520968061065827407 : Nat.Prime 520968061065827407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (259723, 1), (334310054087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p259723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p334310054087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p896369 : Nat.Prime 896369 := by norm_num

theorem p222299513 : Nat.Prime 222299513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (896369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p896369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2874385165775069 : Nat.Prime 2874385165775069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71, 1), (4139, 1), (222299513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p222299513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p603431 : Nat.Prime 603431 := by norm_num

theorem p6307060813 : Nat.Prime 6307060813 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (13, 1), (67, 1), (603431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p603431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189211824391 : Nat.Prime 189211824391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (6307060813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p6307060813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12145885431307073 : Nat.Prime 12145885431307073 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (17, 1), (59, 1), (189211824391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p189211824391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p502310873 : Nat.Prime 502310873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (977, 1), (9181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p9181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1004621747 : Nat.Prime 1004621747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (502310873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p502310873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2802894674131 : Nat.Prime 2802894674131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (1004621747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p1004621747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179.C7
namespace Lp3_5_29_43_179
theorem r5189 : Closed 3348195 3349248 5189 := by
  apply close_record _ _ _ [(3, 2), (218749, 1), (153339168016393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p218749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p153339168016393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 3348195 3349248 5197 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (659, 1), (506449, 1), (97215947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p506449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p97215947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 3348195 3349248 5209 := by
  apply close_record _ _ _ [(3, 2), (4019, 1), (18947, 1), (443897207009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p18947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p443897207009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 3348195 3349248 5227 := by
  apply close_record _ _ _ [(3, 2), (34035916243992479819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p34035916243992479819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5233 : Closed 3348195 3349248 5233 := by
  apply close_record _ _ _ [(3, 2), (9901, 1), (3445521389517173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3445521389517173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 3348195 3349248 5237 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (16755961, 1), (1197329723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p16755961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p1197329723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 3348195 3349248 5273 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1117344305220997543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p1117344305220997543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 3348195 3349248 5297 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3049591, 1), (309777712747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3049591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p309777712747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 3348195 3349248 5303 := by
  apply close_record _ _ _ [(3, 2), (148531, 1), (235862982710413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p148531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p235862982710413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 3348195 3349248 5309 := by
  apply close_record _ _ _ [(3, 2), (5683, 1), (3162101, 1), (1953915539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3162101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p1953915539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 3348195 3349248 5323 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (3167, 1), (1710697, 1), (5023261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p1710697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5023261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 3348195 3349248 5347 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (13201879, 1), (1628157533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p13201879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p1628157533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 3348195 3349248 5387 := by
  apply close_record _ _ _ [(3, 2), (36151711736940186859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p36151711736940186859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5393 : Closed 3348195 3349248 5393 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (858563, 1), (3246237749927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p858563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3246237749927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 3348195 3349248 5399 := by
  apply close_record _ _ _ [(3, 2), (2389, 1), (36389, 1), (417710582207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p36389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p417710582207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5407 : Closed 3348195 3349248 5407 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (33200247718980487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p33200247718980487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 3348195 3349248 5413 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (25919, 1), (315803, 1), (2998927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p25919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p315803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2998927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 3348195 3349248 5417 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (8427191, 1), (16125675451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p8427191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p16125675451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 3348195 3349248 5437 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2832767750240635793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2832767750240635793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 3348195 3349248 5443 := by
  apply close_record _ _ _ [(3, 2), (36907311688659376163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p36907311688659376163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5449 : Closed 3348195 3349248 5449 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (520968061065827407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p520968061065827407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 3348195 3349248 5477 := by
  apply close_record _ _ _ [(3, 2), (13001, 1), (2874385165775069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p13001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2874385165775069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 3348195 3349248 5479 := by
  apply close_record _ _ _ [(3, 2), (3079, 1), (12145885431307073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p12145885431307073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 3348195 3349248 5483 := by
  apply close_record _ _ _ [(3, 2), (2357, 1), (5669, 1), (2802894674131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C7.p2802894674131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179
end Zelinsky.Eight
