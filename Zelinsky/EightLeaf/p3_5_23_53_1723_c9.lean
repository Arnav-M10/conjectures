import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1723.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p341543 : Nat.Prime 341543 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1018673 : Nat.Prime 1018673 := by norm_num

theorem p6112039 : Nat.Prime 6112039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1018673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p1018673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47456804574721 : Nat.Prime 47456804574721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (5, 1), (337, 1), (6112039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p6112039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p390438589 : Nat.Prime 390438589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (229, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2491779074999 : Nat.Prime 2491779074999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3191, 1), (390438589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p390438589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6370532218723943381 : Nat.Prime 6370532218723943381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (11621, 1), (2491779074999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p11621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2491779074999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p440339 : Nat.Prime 440339 := by norm_num

theorem p77893 : Nat.Prime 77893 := by norm_num

theorem p159191 : Nat.Prime 159191 := by norm_num

theorem p24799729127 : Nat.Prime 24799729127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (77893, 1), (159191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p77893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p159191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2460712159078795978703 : Nat.Prime 2460712159078795978703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (1847, 1), (440339, 1), (24799729127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p440339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p24799729127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p35129 : Nat.Prime 35129 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3532033 : Nat.Prime 3532033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 3), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1994315980010702681 : Nat.Prime 1994315980010702681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (21149, 1), (35129, 1), (3532033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p21149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p35129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3532033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p85259 : Nat.Prime 85259 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p18719 : Nat.Prime 18719 := by norm_num

theorem p2021653 : Nat.Prime 2021653 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 3), (18719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p18719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8086613 : Nat.Prime 8086613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2021653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2021653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p96667371803 : Nat.Prime 96667371803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (139, 1), (8086613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p8086613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5993377051787 : Nat.Prime 5993377051787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (96667371803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p96667371803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155827803346463 : Nat.Prime 155827803346463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (5993377051787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p5993377051787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79714336113096533503 : Nat.Prime 79714336113096533503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (85259, 1), (155827803346463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p85259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p155827803346463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p26347 : Nat.Prime 26347 := by norm_num

theorem p24988759457 : Nat.Prime 24988759457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (107, 1), (277, 1), (26347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p26347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p49989907969 : Nat.Prime 49989907969 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 9), (3, 1), (7, 1), (11, 1), (13, 2), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2498371571029816825667 : Nat.Prime 2498371571029816825667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24988759457, 1), (49989907969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p24988759457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p49989907969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p93503 : Nat.Prime 93503 := by norm_num

theorem p13090421 : Nat.Prime 13090421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (93503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p93503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p25169 : Nat.Prime 25169 := by norm_num

theorem p161596809431 : Nat.Prime 161596809431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (13103, 1), (25169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p25169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p85847 : Nat.Prime 85847 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p24337 : Nat.Prime 24337 := by norm_num

theorem p3309833 : Nat.Prime 3309833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (24337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p24337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2841392335511 : Nat.Prime 2841392335511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (85847, 1), (3309833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p85847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3309833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p116191 : Nat.Prime 116191 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p157163 : Nat.Prime 157163 := by norm_num

theorem p1295238747637 : Nat.Prime 1295238747637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (137, 1), (557, 1), (157163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p157163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219809 : Nat.Prime 219809 := by norm_num

theorem p280997 : Nat.Prime 280997 := by norm_num

theorem p2247977 : Nat.Prime 2247977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (280997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p280997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13487863 : Nat.Prime 13487863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2247977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2247977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p213694093 : Nat.Prime 213694093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (37, 1), (53, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11529106601173037 : Nat.Prime 11529106601173037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13487863, 1), (213694093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p13487863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p213694093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p142333969 : Nat.Prime 142333969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (37, 1), (107, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p759377 : Nat.Prime 759377 := by norm_num

theorem p13656635969 : Nat.Prime 13656635969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (281, 1), (759377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p759377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22501 : Nat.Prime 22501 := by norm_num

theorem p213361 : Nat.Prime 213361 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p402023 : Nat.Prime 402023 := by norm_num

theorem p3596497759 : Nat.Prime 3596497759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (71, 1), (402023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p402023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p532281668333 : Nat.Prime 532281668333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (3596497759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3596497759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p36767 : Nat.Prime 36767 := by norm_num

theorem p8235809 : Nat.Prime 8235809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (36767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p36767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p334547686789 : Nat.Prime 334547686789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (61, 1), (641, 1), (14551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p14551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p37014407 : Nat.Prime 37014407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (23, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p48658157 : Nat.Prime 48658157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (263, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1293155929834751483 : Nat.Prime 1293155929834751483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (37014407, 1), (48658157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p37014407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p48658157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p864533 : Nat.Prime 864533 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p2202493 : Nat.Prime 2202493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p6329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p29131 : Nat.Prime 29131 := by norm_num

theorem p77371937 : Nat.Prime 77371937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1), (29131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p29131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1392694867 : Nat.Prime 1392694867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (77371937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p77371937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26959 : Nat.Prime 26959 := by norm_num

theorem p18329 : Nat.Prime 18329 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p117973 : Nat.Prime 117973 := by norm_num

theorem p8790640123 : Nat.Prime 8790640123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1129, 1), (117973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p117973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689935877639 : Nat.Prime 2689935877639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (8790640123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p8790640123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98607669402490463 : Nat.Prime 98607669402490463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18329, 1), (2689935877639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p18329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2689935877639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22273 : Nat.Prime 22273 := by norm_num

theorem p311303 : Nat.Prime 311303 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p147835669 : Nat.Prime 147835669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (487, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3865821730403389 : Nat.Prime 3865821730403389 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (311303, 1), (147835669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p311303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p147835669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p41221 : Nat.Prime 41221 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1902643 : Nat.Prime 1902643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p327254597 : Nat.Prime 327254597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1902643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p1902643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1160119509892583 : Nat.Prime 1160119509892583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (41221, 1), (327254597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p41221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p327254597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2598667702159385921 : Nat.Prime 2598667702159385921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (1160119509892583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p1160119509892583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21943 : Nat.Prime 21943 := by norm_num

theorem p84407 : Nat.Prime 84407 := by norm_num

theorem p1181699 : Nat.Prime 1181699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (84407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p84407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2363399 : Nat.Prime 2363399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1181699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p1181699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79111 : Nat.Prime 79111 := by norm_num

theorem p52055039 : Nat.Prime 52055039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (47, 1), (79111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p79111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2688779356770878458909 : Nat.Prime 2688779356770878458909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (21943, 1), (2363399, 1), (52055039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p21943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2363399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p52055039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p34499 : Nat.Prime 34499 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p3000979 : Nat.Prime 3000979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (5749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p5749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1314428803 : Nat.Prime 1314428803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (3000979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3000979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p9066251 : Nat.Prime 9066251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 4), (7253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p7253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108795013 : Nat.Prime 108795013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9066251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p9066251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1177597220713 : Nat.Prime 1177597220713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (41, 1), (108795013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p108795013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p27409 : Nat.Prime 27409 := by norm_num

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p47952791 : Nat.Prime 47952791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (263, 1), (18233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p18233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23976395501 : Nat.Prime 23976395501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (47952791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p47952791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311498117511994867 : Nat.Prime 311498117511994867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (27409, 1), (23976395501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p27409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p23976395501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p324491 : Nat.Prime 324491 := by norm_num

theorem p1571833 : Nat.Prime 1571833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (19, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p273498943 : Nat.Prime 273498943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (1571833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p1571833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2728138824445455575953 : Nat.Prime 2728138824445455575953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (191, 1), (479, 1), (324491, 1), (273498943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p324491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p273498943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p10687 : Nat.Prime 10687 := by norm_num

theorem p938107 : Nat.Prime 938107 := by norm_num

theorem p9151542153904399 : Nat.Prime 9151542153904399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (911, 1), (10687, 1), (938107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p10687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p938107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36606168615617597 : Nat.Prime 36606168615617597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9151542153904399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p9151542153904399, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1723.C9
namespace Lp3_5_23_53_1723
theorem r4679 : Closed 31505055 31519488 4679 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (341543, 1), (47456804574721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p341543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p47456804574721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 31505055 31519488 4703 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (6370532218723943381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p6370532218723943381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 31505055 31519488 4723 := by
  apply close_record _ _ _ [(3, 2), (2460712159078795978703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2460712159078795978703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4729 : Closed 31505055 31519488 4729 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (1994315980010702681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p1994315980010702681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 31505055 31519488 4733 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79714336113096533503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p79714336113096533503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 31505055 31519488 4759 := by
  apply close_record _ _ _ [(3, 2), (2498371571029816825667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2498371571029816825667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4783 : Closed 31505055 31519488 4783 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (13090421, 1), (161596809431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p13090421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p161596809431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 31505055 31519488 4787 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (719, 1), (12251, 1), (2841392335511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p12251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2841392335511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 31505055 31519488 4789 := by
  apply close_record _ _ _ [(3, 2), (16811, 1), (116191, 1), (1295238747637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p16811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p116191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p1295238747637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 31505055 31519488 4793 := by
  apply close_record _ _ _ [(3, 2), (219809, 1), (11529106601173037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p219809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p11529106601173037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 31505055 31519488 4799 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (142333969, 1), (13656635969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p142333969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p13656635969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 31505055 31519488 4813 := by
  apply close_record _ _ _ [(3, 2), (22501, 1), (213361, 1), (532281668333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p22501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p213361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p532281668333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 31505055 31519488 4817 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (8235809, 1), (334547686789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p8235809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p334547686789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 31505055 31519488 4889 := by
  apply close_record _ _ _ [(3, 2), (2039, 1), (1293155929834751483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p1293155929834751483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 31505055 31519488 4903 := by
  apply close_record _ _ _ [(3, 2), (864533, 1), (2202493, 1), (1392694867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p864533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2202493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p1392694867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 31505055 31519488 4909 := by
  apply close_record _ _ _ [(3, 2), (26959, 1), (98607669402490463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p26959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p98607669402490463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 31505055 31519488 4919 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (22273, 1), (3865821730403389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p22273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3865821730403389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 31505055 31519488 4933 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (2598667702159385921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2598667702159385921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 31505055 31519488 4937 := by
  apply close_record _ _ _ [(3, 2), (2688779356770878458909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2688779356770878458909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4943 : Closed 31505055 31519488 4943 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (113, 1), (8623, 1), (34499, 1), (1314428803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p34499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p1314428803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 31505055 31519488 4957 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (421, 1), (2957, 1), (1177597220713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p1177597220713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 31505055 31519488 4967 := by
  apply close_record _ _ _ [(3, 2), (8737, 1), (311498117511994867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p8737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p311498117511994867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 31505055 31519488 4973 := by
  apply close_record _ _ _ [(3, 2), (2728138824445455575953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p2728138824445455575953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4987 : Closed 31505055 31519488 4987 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (503, 1), (36606168615617597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C9.p36606168615617597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1723
end Zelinsky.Eight
