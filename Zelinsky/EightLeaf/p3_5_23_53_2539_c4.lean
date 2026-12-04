import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2539.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p93949 : Nat.Prime 93949 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p67891 : Nat.Prime 67891 := by norm_num

theorem p108119268923 : Nat.Prime 108119268923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (5987, 1), (67891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p67891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p105107 : Nat.Prime 105107 := by norm_num

theorem p25842658091 : Nat.Prime 25842658091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (1069, 1), (105107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p105107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51685316183 : Nat.Prime 51685316183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (25842658091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p25842658091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p1030021 : Nat.Prime 1030021 := by norm_num

theorem p61313030047 : Nat.Prime 61313030047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (3307, 1), (1030021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p1030021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p121019 : Nat.Prime 121019 := by norm_num

theorem p673833793 : Nat.Prime 673833793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (29, 1), (121019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p121019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p813023 : Nat.Prime 813023 := by norm_num

theorem p28254175297 : Nat.Prime 28254175297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (181, 1), (813023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p813023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p2518511 : Nat.Prime 2518511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246814079 : Nat.Prime 246814079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (2518511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2518511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p112087 : Nat.Prime 112087 := by norm_num

theorem p404185723 : Nat.Prime 404185723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (601, 1), (112087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p112087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12995379365897 : Nat.Prime 12995379365897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4019, 1), (404185723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p404185723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p1931651 : Nat.Prime 1931651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1672637 : Nat.Prime 1672637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p51713 : Nat.Prime 51713 := by norm_num

theorem p166722713 : Nat.Prime 166722713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (51713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p51713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1673199471025087 : Nat.Prime 1673199471025087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1672637, 1), (166722713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p1672637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p166722713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p347651 : Nat.Prime 347651 := by norm_num

theorem p287365535393 : Nat.Prime 287365535393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (1987, 1), (347651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p347651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8620966061791 : Nat.Prime 8620966061791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (287365535393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p287365535393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258628981853731 : Nat.Prime 258628981853731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8620966061791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p8620966061791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4138063709659697 : Nat.Prime 4138063709659697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (258628981853731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p258628981853731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p4835527 : Nat.Prime 4835527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (71, 1), (11351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p11351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p952277 : Nat.Prime 952277 := by norm_num

theorem p3212982599 : Nat.Prime 3212982599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (241, 1), (952277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p952277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137303 : Nat.Prime 137303 := by norm_num

theorem p77929 : Nat.Prime 77929 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p238770407 : Nat.Prime 238770407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (23, 1), (53, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24003209370762871 : Nat.Prime 24003209370762871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (77929, 1), (238770407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p77929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p238770407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p5744461 : Nat.Prime 5744461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34466767 : Nat.Prime 34466767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5744461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5744461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81421 : Nat.Prime 81421 := by norm_num

theorem p252509 : Nat.Prime 252509 := by norm_num

theorem p41119070579 : Nat.Prime 41119070579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (81421, 1), (252509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p81421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p252509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p575666988107 : Nat.Prime 575666988107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41119070579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p41119070579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p29803 : Nat.Prime 29803 := by norm_num

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p19163629 : Nat.Prime 19163629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (19, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357888781971923 : Nat.Prime 357888781971923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41, 1), (13397, 1), (19163629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p13397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p19163629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p83649157 : Nat.Prime 83649157 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (37, 1), (293, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107903 : Nat.Prime 107903 := by norm_num

theorem p5395151 : Nat.Prime 5395151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (107903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p107903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10790303 : Nat.Prime 10790303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5395151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5395151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p323709091 : Nat.Prime 323709091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (10790303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p10790303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p16067 : Nat.Prime 16067 := by norm_num

theorem p434389 : Nat.Prime 434389 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p1812439 : Nat.Prime 1812439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p956967793 : Nat.Prime 956967793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (1812439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p1812439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p106699 : Nat.Prime 106699 := by norm_num

theorem p3200971 : Nat.Prime 3200971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (106699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p106699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165912728873 : Nat.Prime 165912728873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (31, 1), (3200971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3200971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331277945740719101 : Nat.Prime 331277945740719101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (41, 1), (487, 1), (165912728873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p165912728873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p48281 : Nat.Prime 48281 := by norm_num

theorem p751321 : Nat.Prime 751321 := by norm_num

theorem p1577774101 : Nat.Prime 1577774101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (751321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p751321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1740877 : Nat.Prime 1740877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p4459549 : Nat.Prime 4459549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p7907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181405458721826510903 : Nat.Prime 181405458721826510903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (103, 1), (3659, 1), (1740877, 1), (4459549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p1740877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p4459549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p358607 : Nat.Prime 358607 := by norm_num

theorem p2868857 : Nat.Prime 2868857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (358607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p358607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p143413 : Nat.Prime 143413 := by norm_num

theorem p1434131 : Nat.Prime 1434131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (143413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p143413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7668510708389 : Nat.Prime 7668510708389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (863, 1), (1549, 1), (1434131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p1434131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348553 : Nat.Prime 348553 := by norm_num

theorem p5576849 : Nat.Prime 5576849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (348553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p348553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p24907 : Nat.Prime 24907 := by norm_num

theorem p135842779 : Nat.Prime 135842779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (101, 1), (24907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p24907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5433711161 : Nat.Prime 5433711161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (135842779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p135842779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p554238538423 : Nat.Prime 554238538423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (5433711161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5433711161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p226123 : Nat.Prime 226123 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p3755961043 : Nat.Prime 3755961043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (563, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15752500614343 : Nat.Prime 15752500614343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (233, 1), (3755961043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3755961043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p189949 : Nat.Prime 189949 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p73850209819 : Nat.Prime 73850209819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (199, 1), (449, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124363753335197 : Nat.Prime 124363753335197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (421, 1), (73850209819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p73850209819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23599 : Nat.Prime 23599 := by norm_num

theorem p112253 : Nat.Prime 112253 := by norm_num

theorem p326880737 : Nat.Prime 326880737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 1), (112253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p112253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110485689107 : Nat.Prime 110485689107 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 2), (326880737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p326880737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8421746240472580391 : Nat.Prime 8421746240472580391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (23599, 1), (110485689107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p23599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p110485689107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p761731 : Nat.Prime 761731 := by norm_num

theorem p59415019 : Nat.Prime 59415019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (761731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p761731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p80566224901 : Nat.Prime 80566224901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (17, 1), (307, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p7351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p160651 : Nat.Prime 160651 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p354647 : Nat.Prime 354647 := by norm_num

theorem p9963452819 : Nat.Prime 9963452819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1277, 1), (354647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p354647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3575112878973591520627 : Nat.Prime 3575112878973591520627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (191, 1), (1949, 1), (160651, 1), (9963452819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p160651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p9963452819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122561 : Nat.Prime 122561 := by norm_num

theorem p226492729 : Nat.Prime 226492729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (122561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p122561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p800221 : Nat.Prime 800221 := by norm_num

theorem p681788293 : Nat.Prime 681788293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (800221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p800221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3601076524028079642041 : Nat.Prime 3601076524028079642041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (53, 1), (226492729, 1), (681788293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p226492729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p681788293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p12433 : Nat.Prime 12433 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p171719 : Nat.Prime 171719 := by norm_num

theorem p826655267 : Nat.Prime 826655267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (83, 1), (171719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p171719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6613242137 : Nat.Prime 6613242137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (826655267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p826655267, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2539.C4
namespace Lp3_5_23_53_2539
theorem r3623 : Closed 46425615 46455552 3623 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (877, 1), (93949, 1), (108119268923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p93949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p108119268923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 46425615 46455552 3637 := by
  apply close_record _ _ _ [(3, 2), (51685316183, 1), (61313030047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p51685316183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p61313030047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 46425615 46455552 3643 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (673833793, 1), (28254175297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p673833793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p28254175297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 46425615 46455552 3659 := by
  apply close_record _ _ _ [(3, 2), (246814079, 1), (12995379365897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p246814079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p12995379365897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 46425615 46455552 3673 := by
  apply close_record _ _ _ [(3, 2), (1931651, 1), (1673199471025087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p1931651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p1673199471025087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 46425615 46455552 3677 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (13267, 1), (4138063709659697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p13267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p4138063709659697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 46425615 46455552 3697 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (503, 1), (4835527, 1), (3212982599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p4835527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3212982599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 46425615 46455552 3709 := by
  apply close_record _ _ _ [(3, 2), (137303, 1), (24003209370762871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p137303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p24003209370762871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 46425615 46455552 3719 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (34466767, 1), (575666988107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p34466767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p575666988107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 46425615 46455552 3733 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (29803, 1), (357888781971923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p29803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p357888781971923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 46425615 46455552 3739 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (691, 1), (83649157, 1), (323709091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p83649157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p323709091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 46425615 46455552 3767 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (16067, 1), (434389, 1), (956967793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p16067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p434389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p956967793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 46425615 46455552 3769 := by
  apply close_record _ _ _ [(3, 2), (10273, 1), (331277945740719101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p10273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p331277945740719101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 46425615 46455552 3779 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (97, 1), (5861, 1), (48281, 1), (1577774101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p48281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p1577774101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 46425615 46455552 3793 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (181405458721826510903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p181405458721826510903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 46425615 46455552 3797 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2868857, 1), (7668510708389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p2868857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p7668510708389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 46425615 46455552 3803 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (5576849, 1), (554238538423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p5576849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p554238538423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 46425615 46455552 3823 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (226123, 1), (15752500614343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p226123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p15752500614343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 46425615 46455552 3833 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (189949, 1), (124363753335197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p189949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p124363753335197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 46425615 46455552 3847 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (8421746240472580391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p8421746240472580391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 46425615 46455552 3853 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (59415019, 1), (80566224901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p59415019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p80566224901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 46425615 46455552 3863 := by
  apply close_record _ _ _ [(3, 2), (3575112878973591520627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3575112878973591520627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3877 : Closed 46425615 46455552 3877 := by
  apply close_record _ _ _ [(3, 2), (3601076524028079642041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3601076524028079642041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3889 : Closed 46425615 46455552 3889 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (503, 1), (1109, 1), (12433, 1), (6613242137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p12433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C4.p6613242137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2539
end Zelinsky.Eight
