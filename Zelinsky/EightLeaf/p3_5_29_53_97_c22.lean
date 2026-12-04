import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C22
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1800727 : Nat.Prime 1800727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (79, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p17298117101303 : Nat.Prime 17298117101303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (181, 1), (191, 1), (3121, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p4219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62298373026956094563 : Nat.Prime 62298373026956094563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1800727, 1), (17298117101303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p1800727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p17298117101303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p2205779 : Nat.Prime 2205779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p8419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p162005284369 : Nat.Prime 162005284369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (23, 1), (47, 1), (83, 1), (12539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p12539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p168677 : Nat.Prime 168677 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p15622021 : Nat.Prime 15622021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (59, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281196379 : Nat.Prime 281196379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (15622021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p15622021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p13850159 : Nat.Prime 13850159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (347, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p286397 : Nat.Prime 286397 := by norm_num

theorem p569357237 : Nat.Prime 569357237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (286397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p286397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1599893835971 : Nat.Prime 1599893835971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (281, 1), (569357237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p569357237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p166248751709 : Nat.Prime 166248751709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 2), (797, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p7583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p5447063 : Nat.Prime 5447063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (409, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p6659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p51577 : Nat.Prime 51577 := by norm_num

theorem p15163639 : Nat.Prime 15163639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (51577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p51577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126812754775051 : Nat.Prime 126812754775051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (127, 1), (439, 1), (15163639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p15163639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p306239 : Nat.Prime 306239 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p5430377 : Nat.Prime 5430377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p1979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8112983239 : Nat.Prime 8112983239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (5430377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p5430377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p15385609 : Nat.Prime 15385609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 4), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92193153910313 : Nat.Prime 92193153910313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (8231, 1), (15385609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p15385609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15119677241291333 : Nat.Prime 15119677241291333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (92193153910313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p92193153910313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p23291 : Nat.Prime 23291 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p1797666599 : Nat.Prime 1797666599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (137, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p4241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p59149 : Nat.Prime 59149 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p55117 : Nat.Prime 55117 := by norm_num

theorem p156866509489 : Nat.Prime 156866509489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 1), (4561, 1), (55117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p55117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p10927662617 : Nat.Prime 10927662617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (107, 1), (257, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218479 : Nat.Prime 218479 := by norm_num

theorem p63506164847 : Nat.Prime 63506164847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (71, 1), (89, 1), (218479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p218479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19463 : Nat.Prime 19463 := by norm_num

theorem p2257709 : Nat.Prime 2257709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (19463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p19463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4515419 : Nat.Prime 4515419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2257709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2257709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p69809 : Nat.Prime 69809 := by norm_num

theorem p2652743 : Nat.Prime 2652743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (69809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p69809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1211115122137 : Nat.Prime 1211115122137 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (17, 1), (373, 1), (2652743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2652743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290393 : Nat.Prime 290393 := by norm_num

theorem p1742359 : Nat.Prime 1742359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (290393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p290393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22267348021 : Nat.Prime 22267348021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (71, 1), (1742359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p1742359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p31207887091 : Nat.Prime 31207887091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (163, 1), (379, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p20981 : Nat.Prime 20981 := by norm_num

theorem p94747 : Nat.Prime 94747 := by norm_num

theorem p397373 : Nat.Prime 397373 := by norm_num

theorem p4141488959411 : Nat.Prime 4141488959411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (94747, 1), (397373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p94747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p397373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24767 : Nat.Prime 24767 := by norm_num

theorem p1386953 : Nat.Prime 1386953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (24767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p24767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p852777825439 : Nat.Prime 852777825439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (449, 1), (467, 1), (8803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p8803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p15361 : Nat.Prime 15361 := by norm_num

theorem p2549927 : Nat.Prime 2549927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (15361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p15361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p185111639 : Nat.Prime 185111639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (941, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36652104523 : Nat.Prime 36652104523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (185111639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p185111639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179317 : Nat.Prime 179317 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p63361 : Nat.Prime 63361 := by norm_num

theorem p2307480899 : Nat.Prime 2307480899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (139, 1), (63361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p63361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3888516046415023 : Nat.Prime 3888516046415023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (2837, 1), (2307480899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2307480899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p215404403 : Nat.Prime 215404403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (53, 1), (79, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p66920461 : Nat.Prime 66920461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (577, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p669204611 : Nat.Prime 669204611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (66920461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p66920461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p8248061 : Nat.Prime 8248061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 2), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p8178233153 : Nat.Prime 8178233153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (167, 1), (173, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p4423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p662954309 : Nat.Prime 662954309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (37, 1), (281, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44782979908256053 : Nat.Prime 44782979908256053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (389, 1), (499, 1), (662954309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p662954309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16747 : Nat.Prime 16747 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p123579823 : Nat.Prime 123579823 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (41, 1), (691, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p498019519060267 : Nat.Prime 498019519060267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (229, 1), (419, 1), (123579823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p123579823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41833639601062429 : Nat.Prime 41833639601062429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (498019519060267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p498019519060267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29587 : Nat.Prime 29587 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p25673 : Nat.Prime 25673 := by norm_num

theorem p374518904959 : Nat.Prime 374518904959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (11, 1), (41, 1), (599, 1), (25673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p25673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1246398915703553 : Nat.Prime 1246398915703553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1), (374518904959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p374518904959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p30449 : Nat.Prime 30449 := by norm_num

theorem p2435921 : Nat.Prime 2435921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (30449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p30449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238720259 : Nat.Prime 238720259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (2435921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2435921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p704713 : Nat.Prime 704713 := by norm_num

theorem p1829434949 : Nat.Prime 1829434949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (59, 1), (704713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p704713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3658869899 : Nat.Prime 3658869899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1829434949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p1829434949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p17137 : Nat.Prime 17137 := by norm_num

theorem p168902273 : Nat.Prime 168902273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (11, 1), (17137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p17137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26615620179341 : Nat.Prime 26615620179341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7879, 1), (168902273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p168902273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1330781008967051 : Nat.Prime 1330781008967051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (26615620179341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p26615620179341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6946676866808006221 : Nat.Prime 6946676866808006221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (1330781008967051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p1330781008967051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C22
namespace Lp3_5_29_53_97
theorem r35117 : Closed 2236335 2236416 35117 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (62298373026956094563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p62298373026956094563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35129 : Closed 2236335 2236416 35129 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (2205779, 1), (162005284369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2205779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p162005284369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35153 : Closed 2236335 2236416 35153 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (577, 1), (2281, 1), (168677, 1), (281196379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p168677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p281196379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35159 : Closed 2236335 2236416 35159 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (13850159, 1), (1599893835971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p13850159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p1599893835971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35227 : Closed 2236335 2236416 35227 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (101, 1), (191, 1), (1777, 1), (166248751709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p166248751709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35257 : Closed 2236335 2236416 35257 := by
  apply close_record _ _ _ [(3, 2), (5447063, 1), (126812754775051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p5447063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p126812754775051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35267 : Closed 2236335 2236416 35267 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1867, 1), (306239, 1), (8112983239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p306239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p8112983239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35279 : Closed 2236335 2236416 35279 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (307, 1), (15119677241291333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p15119677241291333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35317 : Closed 2236335 2236416 35317 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (131, 1), (1181, 1), (23291, 1), (1797666599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p23291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p1797666599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35327 : Closed 2236335 2236416 35327 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1823, 1), (59149, 1), (156866509489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p59149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p156866509489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35339 : Closed 2236335 2236416 35339 := by
  apply close_record _ _ _ [(3, 2), (10927662617, 1), (63506164847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p10927662617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p63506164847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35353 : Closed 2236335 2236416 35353 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (4515419, 1), (1211115122137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p4515419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p1211115122137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35363 : Closed 2236335 2236416 35363 := by
  apply close_record _ _ _ [(3, 2), (22267348021, 1), (31207887091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p22267348021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p31207887091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35393 : Closed 2236335 2236416 35393 := by
  apply close_record _ _ _ [(3, 2), (8011, 1), (20981, 1), (4141488959411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p20981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p4141488959411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35407 : Closed 2236335 2236416 35407 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (1386953, 1), (852777825439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p1386953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p852777825439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35419 : Closed 2236335 2236416 35419 := by
  apply close_record _ _ _ [(3, 2), (7459, 1), (2549927, 1), (36652104523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p2549927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p36652104523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35423 : Closed 2236335 2236416 35423 := by
  apply close_record _ _ _ [(3, 2), (179317, 1), (3888516046415023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p179317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3888516046415023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35437 : Closed 2236335 2236416 35437 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (103, 1), (215404403, 1), (669204611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p215404403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p669204611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35447 : Closed 2236335 2236416 35447 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (941, 1), (8248061, 1), (8178233153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p8248061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p8178233153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35449 : Closed 2236335 2236416 35449 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (503, 1), (44782979908256053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p44782979908256053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35507 : Closed 2236335 2236416 35507 := by
  apply close_record _ _ _ [(3, 2), (16747, 1), (41833639601062429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p16747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p41833639601062429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35509 : Closed 2236335 2236416 35509 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29587, 1), (1246398915703553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p29587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p1246398915703553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35527 : Closed 2236335 2236416 35527 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 1), (238720259, 1), (3658869899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p238720259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3658869899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35533 : Closed 2236335 2236416 35533 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (6946676866808006221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C22.p6946676866808006221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
