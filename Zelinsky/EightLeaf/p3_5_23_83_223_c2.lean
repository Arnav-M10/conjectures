import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_223.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p1127657 : Nat.Prime 1127657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p4547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683360143 : Nat.Prime 683360143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (1127657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p1127657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p117109 : Nat.Prime 117109 := by norm_num

theorem p572428793 : Nat.Prime 572428793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (47, 1), (117109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p117109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3434572759 : Nat.Prime 3434572759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (572428793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p572428793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p51721 : Nat.Prime 51721 := by norm_num

theorem p2068841 : Nat.Prime 2068841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (51721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p51721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11184154447 : Nat.Prime 11184154447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1), (2068841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2068841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p536839413457 : Nat.Prime 536839413457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11184154447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p11184154447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p894374462819363 : Nat.Prime 894374462819363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1), (536839413457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p536839413457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p428650003 : Nat.Prime 428650003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 2), (17, 2), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5143800037 : Nat.Prime 5143800037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (428650003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p428650003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2242696816133 : Nat.Prime 2242696816133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (5143800037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p5143800037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p248089 : Nat.Prime 248089 := by norm_num

theorem p27334119534877 : Nat.Prime 27334119534877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (13249, 1), (248089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p13249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p248089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5029477994417369 : Nat.Prime 5029477994417369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (27334119534877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p27334119534877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p510127 : Nat.Prime 510127 := by norm_num

theorem p6455147059 : Nat.Prime 6455147059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (19, 1), (37, 1), (510127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p510127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p24521957 : Nat.Prime 24521957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (15679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p15679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p750817 : Nat.Prime 750817 := by norm_num

theorem p106103956807 : Nat.Prime 106103956807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2617, 1), (750817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p750817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p561343 : Nat.Prime 561343 := by norm_num

theorem p3368059 : Nat.Prime 3368059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (561343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p561343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9345636224257 : Nat.Prime 9345636224257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (3613, 1), (3368059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3368059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8112012242655077 : Nat.Prime 8112012242655077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (9345636224257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p9345636224257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p420173927 : Nat.Prime 420173927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (257, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p5881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18487652789 : Nat.Prime 18487652789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (420173927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p420173927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p142421 : Nat.Prime 142421 := by norm_num

theorem p6542535899 : Nat.Prime 6542535899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (223, 1), (142421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p142421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p490354575377 : Nat.Prime 490354575377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1), (239, 1), (929, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14710637261311 : Nat.Prime 14710637261311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (490354575377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p490354575377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p9655697 : Nat.Prime 9655697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p7639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p167917 : Nat.Prime 167917 := by norm_num

theorem p307783465151 : Nat.Prime 307783465151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (5237, 1), (167917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p167917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p361871 : Nat.Prime 361871 := by norm_num

theorem p62726719141 : Nat.Prime 62726719141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (107, 1), (361871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p361871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27218377969662721 : Nat.Prime 27218377969662721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 1), (113, 1), (62726719141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p62726719141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p29251 : Nat.Prime 29251 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p2338199141 : Nat.Prime 2338199141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (163, 1), (239, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12037460700916817 : Nat.Prime 12037460700916817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (29251, 1), (2338199141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p29251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2338199141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72224764205500903 : Nat.Prime 72224764205500903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (12037460700916817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p12037460700916817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p133831 : Nat.Prime 133831 := by norm_num

theorem p250583 : Nat.Prime 250583 := by norm_num

theorem p3196502223220974817 : Nat.Prime 3196502223220974817 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (139, 1), (2381, 1), (133831, 1), (250583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p133831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p250583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p50051 : Nat.Prime 50051 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p340181827 : Nat.Prime 340181827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4789, 1), (11839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p11839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2401549 : Nat.Prime 2401549 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (29, 1), (67, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p718687553741 : Nat.Prime 718687553741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (1151, 1), (2401549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2401549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6683794249791301 : Nat.Prime 6683794249791301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (31, 1), (718687553741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p718687553741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p870911 : Nat.Prime 870911 := by norm_num

theorem p33094619 : Nat.Prime 33094619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (870911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p870911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p115449619 : Nat.Prime 115449619 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (293, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p48799 : Nat.Prime 48799 := by norm_num

theorem p289090155901 : Nat.Prime 289090155901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 2), (13, 1), (31, 1), (48799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p48799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263650222181713 : Nat.Prime 263650222181713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (289090155901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p289090155901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3163802666180557 : Nat.Prime 3163802666180557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263650222181713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p263650222181713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_223.C2
namespace Lp3_5_23_83_223
theorem r719 : Closed 6385605 6407808 719 := by
  apply close_record _ _ _ [(3, 2), (683360143, 1), (3434572759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p683360143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3434572759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 6385605 6407808 727 := by
  apply close_record _ _ _ [(3, 2), (2683, 1), (894374462819363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p894374462819363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 6385605 6407808 733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (109, 1), (587, 1), (2242696816133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p2242696816133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 6385605 6407808 739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (5029477994417369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p5029477994417369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 6385605 6407808 743 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (409, 1), (10667, 1), (6455147059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p10667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p6455147059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 6385605 6407808 757 := by
  apply close_record _ _ _ [(3, 2), (24521957, 1), (106103956807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p24521957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p106103956807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 6385605 6407808 769 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (8112012242655077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p8112012242655077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 6385605 6407808 773 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (839, 1), (10289, 1), (18487652789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p10289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p18487652789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 6385605 6407808 787 := by
  apply close_record _ _ _ [(3, 2), (8311, 1), (51721, 1), (6542535899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p8311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p51721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p6542535899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 6385605 6407808 797 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6761, 1), (14710637261311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p14710637261311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 6385605 6407808 809 := by
  apply close_record _ _ _ [(3, 2), (9655697, 1), (307783465151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p9655697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p307783465151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 6385605 6407808 823 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (27218377969662721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p27218377969662721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 6385605 6407808 827 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (72224764205500903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p72224764205500903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 6385605 6407808 839 := by
  apply close_record _ _ _ [(3, 2), (3196502223220974817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3196502223220974817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r853 : Closed 6385605 6407808 853 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4513, 1), (50051, 1), (340181827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p50051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p340181827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 6385605 6407808 857 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (6683794249791301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p6683794249791301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 6385605 6407808 859 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (33094619, 1), (115449619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p33094619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p115449619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 6385605 6407808 863 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (3163802666180557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C2.p3163802666180557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_223
end Zelinsky.Eight
