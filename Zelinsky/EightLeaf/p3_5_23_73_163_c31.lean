import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C31
theorem p3 : Nat.Prime 3 := by norm_num

theorem p77101 : Nat.Prime 77101 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31337 : Nat.Prime 31337 := by norm_num

theorem p1205032999 : Nat.Prime 1205032999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (29, 1), (31337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p31337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7058097591148819 : Nat.Prime 7058097591148819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (139, 1), (2341, 1), (1205032999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p1205032999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p8802749 : Nat.Prime 8802749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (11171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p11171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2381601347449 : Nat.Prime 2381601347449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (11273, 1), (8802749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p11273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p8802749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381328781520421 : Nat.Prime 1381328781520421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (2381601347449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2381601347449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8287972689122527 : Nat.Prime 8287972689122527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1381328781520421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p1381328781520421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49727836134735163 : Nat.Prime 49727836134735163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8287972689122527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p8287972689122527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p296043205789 : Nat.Prime 296043205789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (37, 1), (43, 1), (61, 1), (7703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p7703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103802221332208649 : Nat.Prime 103802221332208649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (1069, 1), (296043205789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p296043205789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p624469 : Nat.Prime 624469 := by norm_num

theorem p2497877 : Nat.Prime 2497877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (624469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p624469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269089 : Nat.Prime 269089 := by norm_num

theorem p7534493 : Nat.Prime 7534493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (269089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p269089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p406862623 : Nat.Prime 406862623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7534493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p7534493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p306774417743 : Nat.Prime 306774417743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (29, 1), (406862623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p406862623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4597708573611789667 : Nat.Prime 4597708573611789667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2497877, 1), (306774417743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2497877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p306774417743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p82699 : Nat.Prime 82699 := by norm_num

theorem p4961941 : Nat.Prime 4961941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (82699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p82699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p32612807 : Nat.Prime 32612807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (229, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p1472927 : Nat.Prime 1472927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (8093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p8093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175481576927 : Nat.Prime 175481576927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (839, 1), (1472927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p1472927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2472184455747577 : Nat.Prime 2472184455747577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (587, 1), (175481576927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p175481576927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78289137344614268437 : Nat.Prime 78289137344614268437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (29, 1), (2472184455747577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2472184455747577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2226811 : Nat.Prime 2226811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35628977 : Nat.Prime 35628977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2226811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2226811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10810544201341 : Nat.Prime 10810544201341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (389, 1), (35628977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p35628977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361677566800064497 : Nat.Prime 361677566800064497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (41, 1), (10810544201341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p10810544201341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p15671 : Nat.Prime 15671 := by norm_num

theorem p417733 : Nat.Prime 417733 := by norm_num

theorem p88309503942071 : Nat.Prime 88309503942071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (71, 1), (15671, 1), (417733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p15671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p417733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p537233 : Nat.Prime 537233 := by norm_num

theorem p3223399 : Nat.Prime 3223399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (537233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p537233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2735424301 : Nat.Prime 2735424301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (19, 1), (179, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p33911 : Nat.Prime 33911 := by norm_num

theorem p34129 : Nat.Prime 34129 := by norm_num

theorem p44041 : Nat.Prime 44041 := by norm_num

theorem p82651 : Nat.Prime 82651 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p16267 : Nat.Prime 16267 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p14469883 : Nat.Prime 14469883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (167, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26826613226447 : Nat.Prime 26826613226447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (47, 1), (163, 1), (14469883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p14469883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p364915181 : Nat.Prime 364915181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (601, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p4337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p729830363 : Nat.Prime 729830363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (364915181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p364915181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79979 : Nat.Prime 79979 := by norm_num

theorem p87767 : Nat.Prime 87767 := by norm_num

theorem p1579807 : Nat.Prime 1579807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (87767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p87767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p758108304319 : Nat.Prime 758108304319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79979, 1), (1579807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p79979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p1579807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p34147 : Nat.Prime 34147 := by norm_num

theorem p38299 : Nat.Prime 38299 := by norm_num

theorem p579587 : Nat.Prime 579587 := by norm_num

theorem p554192134009029061363 : Nat.Prime 554192134009029061363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (151, 1), (269, 1), (34147, 1), (38299, 1), (579587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p34147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p38299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p579587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p16831 : Nat.Prime 16831 := by norm_num

theorem p4308737 : Nat.Prime 4308737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (16831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p16831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86174741 : Nat.Prime 86174741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4308737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p4308737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p1736881 : Nat.Prime 1736881 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 4), (3, 1), (5, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p7237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166740577 : Nat.Prime 166740577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (1736881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p1736881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p31583 : Nat.Prime 31583 := by norm_num

theorem p34439 : Nat.Prime 34439 := by norm_num

theorem p683831 : Nat.Prime 683831 := by norm_num

theorem p554578790912512928377 : Nat.Prime 554578790912512928377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (47, 1), (661, 1), (31583, 1), (34439, 1), (683831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p31583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p34439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p683831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23633 : Nat.Prime 23633 := by norm_num

theorem p1890641 : Nat.Prime 1890641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p23633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p23669 : Nat.Prime 23669 := by norm_num

theorem p42050296168481 : Nat.Prime 42050296168481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (37, 1), (127, 1), (139, 1), (23669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p23669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15241 : Nat.Prime 15241 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p14639 : Nat.Prime 14639 := by norm_num

theorem p3581109293 : Nat.Prime 3581109293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2659, 1), (14639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p14639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381151786491163 : Nat.Prime 381151786491163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (73, 1), (3581109293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3581109293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36590571503151649 : Nat.Prime 36590571503151649 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (381151786491163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p381151786491163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p70379 : Nat.Prime 70379 := by norm_num

theorem p8586239 : Nat.Prime 8586239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (70379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p70379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p63855299 : Nat.Prime 63855299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (17, 1), (11113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p11113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p20047 : Nat.Prime 20047 := by norm_num

theorem p882027907 : Nat.Prime 882027907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7333, 1), (20047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p20047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221827 : Nat.Prime 221827 := by norm_num

theorem p3992887 : Nat.Prime 3992887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (221827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p221827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p635348179441 : Nat.Prime 635348179441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (13, 1), (17, 1), (3992887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3992887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p15091 : Nat.Prime 15091 := by norm_num

theorem p26633 : Nat.Prime 26633 := by norm_num

theorem p1491449 : Nat.Prime 1491449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (26633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p26633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p206623 : Nat.Prime 206623 := by norm_num

theorem p71399 : Nat.Prime 71399 := by norm_num

theorem p3141557 : Nat.Prime 3141557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p71399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p458667323 : Nat.Prime 458667323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (3141557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3141557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p32264437 : Nat.Prime 32264437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (109, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p16075849 : Nat.Prime 16075849 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (59, 1), (11353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p11353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7394890541 : Nat.Prime 7394890541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (16075849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p16075849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133108029739 : Nat.Prime 133108029739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7394890541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p7394890541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p8854607 : Nat.Prime 8854607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (83, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p321322931 : Nat.Prime 321322931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (223, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p486641 : Nat.Prime 486641 := by norm_num

theorem p20438923 : Nat.Prime 20438923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (486641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p486641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p234527 : Nat.Prime 234527 := by norm_num

theorem p9429392563 : Nat.Prime 9429392563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6701, 1), (234527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p234527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27665837779843 : Nat.Prime 27665837779843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (163, 1), (9429392563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p9429392563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C31
namespace Lp3_5_23_73_163
theorem r17047 : Closed 4105155 4105728 17047 := by
  apply close_record _ _ _ [(3, 2), (77101, 1), (7058097591148819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p77101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p7058097591148819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17053 : Closed 4105155 4105728 17053 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (233, 1), (49727836134735163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p49727836134735163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17077 : Closed 4105155 4105728 17077 := by
  apply close_record _ _ _ [(3, 2), (5261, 1), (103802221332208649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p103802221332208649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17093 : Closed 4105155 4105728 17093 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (4597708573611789667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p4597708573611789667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17099 : Closed 4105155 4105728 17099 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (29, 1), (2381, 1), (4961941, 1), (32612807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p4961941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p32612807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17107 : Closed 4105155 4105728 17107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (78289137344614268437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p78289137344614268437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17117 : Closed 4105155 4105728 17117 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (361677566800064497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p361677566800064497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17123 : Closed 4105155 4105728 17123 := by
  apply close_record _ _ _ [(3, 2), (1871, 1), (3323, 1), (88309503942071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p88309503942071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17137 : Closed 4105155 4105728 17137 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (643, 1), (3223399, 1), (2735424301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3223399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2735424301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17167 : Closed 4105155 4105728 17167 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (33911, 1), (34129, 1), (44041, 1), (82651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p33911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p34129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p44041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p82651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17183 : Closed 4105155 4105728 17183 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (181, 1), (16267, 1), (26826613226447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p16267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p26826613226447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17189 : Closed 4105155 4105728 17189 := by
  apply close_record _ _ _ [(3, 2), (729830363, 1), (758108304319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p729830363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p758108304319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17203 : Closed 4105155 4105728 17203 := by
  apply close_record _ _ _ [(3, 2), (554192134009029061363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p554192134009029061363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17207 : Closed 4105155 4105728 17207 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (821, 1), (86174741, 1), (166740577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p86174741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p166740577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17209 : Closed 4105155 4105728 17209 := by
  apply close_record _ _ _ [(3, 2), (554578790912512928377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p554578790912512928377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17239 : Closed 4105155 4105728 17239 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1890641, 1), (42050296168481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p1890641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p42050296168481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17257 : Closed 4105155 4105728 17257 := by
  apply close_record _ _ _ [(3, 2), (15241, 1), (36590571503151649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p15241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p36590571503151649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17293 : Closed 4105155 4105728 17293 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (3797, 1), (8586239, 1), (63855299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p8586239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p63855299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17299 : Closed 4105155 4105728 17299 := by
  apply close_record _ _ _ [(3, 2), (882027907, 1), (635348179441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p882027907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p635348179441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17317 : Closed 4105155 4105728 17317 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (71, 1), (2221, 1), (3229, 1), (15091, 1), (1491449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p15091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p1491449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17327 : Closed 4105155 4105728 17327 := by
  apply close_record _ _ _ [(3, 2), (2221, 1), (2671, 1), (206623, 1), (458667323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p206623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p458667323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17333 : Closed 4105155 4105728 17333 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (32264437, 1), (133108029739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p32264437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p133108029739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17359 : Closed 4105155 4105728 17359 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (977, 1), (8854607, 1), (321322931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p8854607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p321322931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17377 : Closed 4105155 4105728 17377 := by
  apply close_record _ _ _ [(3, 2), (20438923, 1), (27665837779843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p20438923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C31.p27665837779843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
