import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C111
theorem p3 : Nat.Prime 3 := by norm_num

theorem p365461 : Nat.Prime 365461 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p23563 : Nat.Prime 23563 := by norm_num

theorem p25589 : Nat.Prime 25589 := by norm_num

theorem p69351723877141 : Nat.Prime 69351723877141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (71, 1), (23563, 1), (25589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p23563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p25589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7073875835468383 : Nat.Prime 7073875835468383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (69351723877141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p69351723877141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56911 : Nat.Prime 56911 := by norm_num

theorem p85133 : Nat.Prime 85133 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p533679746147 : Nat.Prime 533679746147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2437, 1), (9377, 1), (11677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p9377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p11677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p5068787 : Nat.Prime 5068787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (101, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571678073009 : Nat.Prime 571678073009 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (19, 1), (53, 1), (5068787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p5068787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21373020552784204159 : Nat.Prime 21373020552784204159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2381, 1), (2617, 1), (571678073009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p571678073009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p6049567 : Nat.Prime 6049567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (107, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5480907703 : Nat.Prime 5480907703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (6049567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p6049567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48341605940461 : Nat.Prime 48341605940461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (5480907703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p5480907703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p85619 : Nat.Prime 85619 := by norm_num

theorem p44131 : Nat.Prime 44131 := by norm_num

theorem p3971791 : Nat.Prime 3971791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (44131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p44131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23830747 : Nat.Prime 23830747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3971791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3971791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24484376728717 : Nat.Prime 24484376728717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (85619, 1), (23830747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p85619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p23830747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p57413 : Nat.Prime 57413 := by norm_num

theorem p246990727 : Nat.Prime 246990727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (239, 1), (57413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p57413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p5063629 : Nat.Prime 5063629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (571, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291361212661 : Nat.Prime 291361212661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (137, 1), (5063629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p5063629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10489003655797 : Nat.Prime 10489003655797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (291361212661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p291361212661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4791247 : Nat.Prime 4791247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (107, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p38852761 : Nat.Prime 38852761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (199, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3030515359 : Nat.Prime 3030515359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (38852761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p38852761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12122061437 : Nat.Prime 12122061437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3030515359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3030515359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p746509 : Nat.Prime 746509 := by norm_num

theorem p441923 : Nat.Prime 441923 := by norm_num

theorem p61869221 : Nat.Prime 61869221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (441923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p441923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2599040808065033876249 : Nat.Prime 2599040808065033876249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (103, 1), (2203, 1), (746509, 1), (61869221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p746509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p61869221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240551 : Nat.Prime 240551 := by norm_num

theorem p6254327 : Nat.Prime 6254327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (240551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p240551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p555109 : Nat.Prime 555109 := by norm_num

theorem p32064206059 : Nat.Prime 32064206059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3209, 1), (555109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p555109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p415680367348877 : Nat.Prime 415680367348877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (463, 1), (32064206059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p32064206059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p549323 : Nat.Prime 549323 := by norm_num

theorem p177319 : Nat.Prime 177319 := by norm_num

theorem p3901019 : Nat.Prime 3901019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (177319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p177319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p1214553569 : Nat.Prime 1214553569 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (19, 1), (1091, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p81749 : Nat.Prime 81749 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p12890473 : Nat.Prime 12890473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (277, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2603146867228949179751 : Nat.Prime 2603146867228949179751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (1979, 1), (4993, 1), (81749, 1), (12890473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p81749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p12890473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p357859 : Nat.Prime 357859 := by norm_num

theorem p192581 : Nat.Prime 192581 := by norm_num

theorem p36975553 : Nat.Prime 36975553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (192581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p192581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89628740473 : Nat.Prime 89628740473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (101, 1), (36975553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p36975553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p488673656797 : Nat.Prime 488673656797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (521, 1), (863, 1), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p6967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p542530380512597371 : Nat.Prime 542530380512597371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (1609, 1), (488673656797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p488673656797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p63839 : Nat.Prime 63839 := by norm_num

theorem p199889 : Nat.Prime 199889 := by norm_num

theorem p34519 : Nat.Prime 34519 := by norm_num

theorem p2209217 : Nat.Prime 2209217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (34519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p34519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2605429411594007226941 : Nat.Prime 2605429411594007226941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4621, 1), (63839, 1), (199889, 1), (2209217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p63839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p199889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2209217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143593 : Nat.Prime 143593 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p11772499 : Nat.Prime 11772499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (167, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p582761 : Nat.Prime 582761 := by norm_num

theorem p1541985607 : Nat.Prime 1541985607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (582761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p582761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p342841 : Nat.Prime 342841 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p52650901 : Nat.Prime 52650901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (19, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180508875497411 : Nat.Prime 180508875497411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (342841, 1), (52650901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p342841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p52650901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2034335026855821971 : Nat.Prime 2034335026855821971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (23, 1), (180508875497411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p180508875497411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4068670053711643943 : Nat.Prime 4068670053711643943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2034335026855821971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2034335026855821971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1505599 : Nat.Prime 1505599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (47, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284747 : Nat.Prime 284747 := by norm_num

theorem p6833929 : Nat.Prime 6833929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (284747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p284747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6170217815521 : Nat.Prime 6170217815521 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 5), (3, 3), (5, 1), (11, 1), (19, 1), (6833929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p6833929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p119179 : Nat.Prime 119179 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1453651 : Nat.Prime 1453651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17443813 : Nat.Prime 17443813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1453651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p1453651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95975859127 : Nat.Prime 95975859127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (17443813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p17443813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p66959 : Nat.Prime 66959 := by norm_num

theorem p2231074177006554433 : Nat.Prime 2231074177006554433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (7, 1), (271, 1), (2459, 1), (12401, 1), (66959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p66959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p37579 : Nat.Prime 37579 := by norm_num

theorem p452227 : Nat.Prime 452227 := by norm_num

theorem p397063 : Nat.Prime 397063 := by norm_num

theorem p4764757 : Nat.Prime 4764757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (397063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p397063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p28229 : Nat.Prime 28229 := by norm_num

theorem p220327 : Nat.Prime 220327 := by norm_num

theorem p2617619875075584694621 : Nat.Prime 2617619875075584694621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (89, 1), (113, 1), (137, 1), (1697, 1), (28229, 1), (220327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p28229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p220327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p72223 : Nat.Prime 72223 := by norm_num

theorem p94819 : Nat.Prime 94819 := by norm_num

theorem p84454115191667270629 : Nat.Prime 84454115191667270629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (191, 1), (1787, 1), (3011, 1), (72223, 1), (94819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p72223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p94819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p325264273 : Nat.Prime 325264273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (127, 1), (229, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9183471151112149 : Nat.Prime 9183471151112149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (107, 1), (1999, 1), (325264273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p325264273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238145773890640247869 : Nat.Prime 238145773890640247869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2161, 1), (9183471151112149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p9183471151112149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p37019 : Nat.Prime 37019 := by norm_num

theorem p577399 : Nat.Prime 577399 := by norm_num

theorem p5773991 : Nat.Prime 5773991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (577399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p577399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C111
namespace Lp3_5_29_53_97
theorem r68207 : Closed 2236335 2236416 68207 := by
  apply close_record _ _ _ [(3, 2), (365461, 1), (7073875835468383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p365461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p7073875835468383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68213 : Closed 2236335 2236416 68213 := by
  apply close_record _ _ _ [(3, 2), (56911, 1), (85133, 1), (533679746147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p56911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p85133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p533679746147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68219 : Closed 2236335 2236416 68219 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (21373020552784204159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p21373020552784204159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68227 : Closed 2236335 2236416 68227 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (503, 1), (509, 1), (48341605940461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p48341605940461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68239 : Closed 2236335 2236416 68239 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (853, 1), (6521, 1), (24484376728717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p24484376728717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68279 : Closed 2236335 2236416 68279 := by
  apply close_record _ _ _ [(3, 2), (246990727, 1), (10489003655797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p246990727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p10489003655797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68329 : Closed 2236335 2236416 68329 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (131, 1), (4791247, 1), (12122061437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p4791247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p12122061437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68389 : Closed 2236335 2236416 68389 := by
  apply close_record _ _ _ [(3, 2), (2599040808065033876249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2599040808065033876249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r68399 : Closed 2236335 2236416 68399 := by
  apply close_record _ _ _ [(3, 2), (6254327, 1), (415680367348877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p6254327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p415680367348877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68437 : Closed 2236335 2236416 68437 := by
  apply close_record _ _ _ [(3, 2), (549323, 1), (3901019, 1), (1214553569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p549323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3901019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p1214553569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68443 : Closed 2236335 2236416 68443 := by
  apply close_record _ _ _ [(3, 2), (2603146867228949179751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2603146867228949179751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r68447 : Closed 2236335 2236416 68447 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (157, 1), (357859, 1), (89628740473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p357859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p89628740473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68449 : Closed 2236335 2236416 68449 := by
  apply close_record _ _ _ [(3, 2), (4799, 1), (542530380512597371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p542530380512597371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68473 : Closed 2236335 2236416 68473 := by
  apply close_record _ _ _ [(3, 2), (2605429411594007226941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2605429411594007226941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r68489 : Closed 2236335 2236416 68489 := by
  apply close_record _ _ _ [(3, 2), (143593, 1), (11772499, 1), (1541985607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p143593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p11772499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p1541985607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68507 : Closed 2236335 2236416 68507 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (4068670053711643943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p4068670053711643943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68539 : Closed 2236335 2236416 68539 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (1505599, 1), (6170217815521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p1505599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p6170217815521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68543 : Closed 2236335 2236416 68543 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (293, 1), (119179, 1), (95975859127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p119179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p95975859127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68567 : Closed 2236335 2236416 68567 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (2231074177006554433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2231074177006554433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68597 : Closed 2236335 2236416 68597 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (751, 1), (37579, 1), (452227, 1), (4764757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p37579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p452227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p4764757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68633 : Closed 2236335 2236416 68633 := by
  apply close_record _ _ _ [(3, 2), (2617619875075584694621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p2617619875075584694621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r68639 : Closed 2236335 2236416 68639 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (84454115191667270629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p84454115191667270629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68659 : Closed 2236335 2236416 68659 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (238145773890640247869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p238145773890640247869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68669 : Closed 2236335 2236416 68669 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (12917, 1), (13001, 1), (37019, 1), (5773991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p12917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p13001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p37019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C111.p5773991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
