import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_59_73.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p5540753 : Nat.Prime 5540753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (61, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p3044683457 : Nat.Prime 3044683457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1), (599, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p91691 : Nat.Prime 91691 := by norm_num

theorem p22555987 : Nat.Prime 22555987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (91691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p91691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3244559 : Nat.Prime 3244559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (71, 1), (73, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p785183279 : Nat.Prime 785183279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (11, 2), (3244559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3244559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106501 : Nat.Prime 106501 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p187890827 : Nat.Prime 187890827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (331, 1), (9787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p9787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178496285651 : Nat.Prime 178496285651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (187890827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p187890827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p142718977 : Nat.Prime 142718977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 3), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20355480200171009 : Nat.Prime 20355480200171009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (163, 1), (1709, 1), (142718977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p142718977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p168449 : Nat.Prime 168449 := by norm_num

theorem p2110329073 : Nat.Prime 2110329073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (29, 1), (168449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p168449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p531802926397 : Nat.Prime 531802926397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (2110329073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2110329073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65943562873229 : Nat.Prime 65943562873229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (531802926397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p531802926397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16657 : Nat.Prime 16657 := by norm_num

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p71089 : Nat.Prime 71089 := by norm_num

theorem p1480927611959 : Nat.Prime 1480927611959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (599, 1), (17389, 1), (71089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p17389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p71089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p860929 : Nat.Prime 860929 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1271251307 : Nat.Prime 1271251307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (191, 1), (281, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p382813 : Nat.Prime 382813 := by norm_num

theorem p1531253 : Nat.Prime 1531253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (382813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p382813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p14452421 : Nat.Prime 14452421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p4177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228061 : Nat.Prime 228061 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p11250822463 : Nat.Prime 11250822463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (23, 1), (43, 1), (10139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p10139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p15923 : Nat.Prime 15923 := by norm_num

theorem p66449 : Nat.Prime 66449 := by norm_num

theorem p79559 : Nat.Prime 79559 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p211501 : Nat.Prime 211501 := by norm_num

theorem p5922029 : Nat.Prime 5922029 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (211501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p211501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p456766096771 : Nat.Prime 456766096771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (857, 1), (5922029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p5922029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p18637 : Nat.Prime 18637 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79451 : Nat.Prime 79451 := by norm_num

theorem p3136725481 : Nat.Prime 3136725481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (47, 1), (79451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p79451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8284417 : Nat.Prime 8284417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p37511 : Nat.Prime 37511 := by norm_num

theorem p775741 : Nat.Prime 775741 := by norm_num

theorem p46056973152348479 : Nat.Prime 46056973152348479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (277, 1), (2857, 1), (37511, 1), (775741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p37511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p775741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p2214542821 : Nat.Prime 2214542821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1667, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72145376022539 : Nat.Prime 72145376022539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (179, 1), (2214542821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2214542821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p223061 : Nat.Prime 223061 := by norm_num

theorem p97673 : Nat.Prime 97673 := by norm_num

theorem p3125537 : Nat.Prime 3125537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (97673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p97673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p718100971019711 : Nat.Prime 718100971019711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (103, 1), (223061, 1), (3125537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p223061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3125537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p1802672717 : Nat.Prime 1802672717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (4973, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p6971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p522775087931 : Nat.Prime 522775087931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (1802672717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p1802672717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p574817 : Nat.Prime 574817 := by norm_num

theorem p397381457218303 : Nat.Prime 397381457218303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (421, 1), (647, 1), (574817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p574817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50989 : Nat.Prime 50989 := by norm_num

theorem p378953 : Nat.Prime 378953 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3312019 : Nat.Prime 3312019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p4973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p229433 : Nat.Prime 229433 := by norm_num

theorem p74509 : Nat.Prime 74509 := by norm_num

theorem p1639199 : Nat.Prime 1639199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (74509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p74509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p39533983 : Nat.Prime 39533983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 2), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p4813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12617745082247 : Nat.Prime 12617745082247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (37, 1), (227, 1), (39533983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p39533983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p119612099 : Nat.Prime 119612099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (967, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1674569387 : Nat.Prime 1674569387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (119612099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p119612099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1336306370827 : Nat.Prime 1336306370827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (1674569387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p1674569387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p406237136731409 : Nat.Prime 406237136731409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (1336306370827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p1336306370827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p4209587 : Nat.Prime 4209587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (677, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p521533 : Nat.Prime 521533 := by norm_num

theorem p105349667 : Nat.Prime 105349667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (521533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p521533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p639547 : Nat.Prime 639547 := by norm_num

theorem p337517 : Nat.Prime 337517 := by norm_num

theorem p259888091 : Nat.Prime 259888091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (337517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p337517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9875747459 : Nat.Prime 9875747459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (259888091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p259888091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_73.C0
namespace Lp3_5_37_59_73
theorem r163 : Closed 2390385 2405376 163 := by
  apply close_record _ _ _ [(3, 2), (5540753, 1), (3044683457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p5540753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3044683457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 2390385 2405376 167 := by
  apply close_record _ _ _ [(3, 2), (22555987, 1), (785183279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p22555987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p785183279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 2390385 2405376 173 := by
  apply close_record _ _ _ [(3, 2), (106501, 1), (178496285651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p106501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p178496285651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 2390385 2405376 179 := by
  apply close_record _ _ _ [(3, 2), (20355480200171009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p20355480200171009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 2390385 2405376 193 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (65943562873229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p65943562873229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 2390385 2405376 197 := by
  apply close_record _ _ _ [(3, 2), (16657, 1), (1480927611959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p16657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p1480927611959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2390385 2405376 199 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (860929, 1), (1271251307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p860929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p1271251307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2390385 2405376 227 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (1531253, 1), (14452421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p1531253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p14452421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2390385 2405376 229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (228061, 1), (11250822463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p228061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p11250822463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2390385 2405376 233 := by
  apply close_record _ _ _ [(3, 2), (1877, 1), (15923, 1), (17389, 1), (66449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p15923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p17389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p66449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2390385 2405376 239 := by
  apply close_record _ _ _ [(3, 2), (79559, 1), (456766096771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p79559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p456766096771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2390385 2405376 257 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (18637, 1), (3136725481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p18637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3136725481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2390385 2405376 263 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109, 1), (503, 1), (5101, 1), (8284417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p8284417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2390385 2405376 269 := by
  apply close_record _ _ _ [(3, 2), (46056973152348479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p46056973152348479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r277 : Closed 2390385 2405376 277 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (72145376022539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p72145376022539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 2390385 2405376 283 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (718100971019711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p718100971019711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2390385 2405376 307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8831, 1), (522775087931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p522775087931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2390385 2405376 313 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (397381457218303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p397381457218303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2390385 2405376 317 := by
  apply close_record _ _ _ [(3, 2), (50989, 1), (378953, 1), (3312019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p50989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p378953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3312019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2390385 2405376 337 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (8363, 1), (229433, 1), (1639199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p8363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p229433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p1639199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2390385 2405376 347 := by
  apply close_record _ _ _ [(3, 2), (6079, 1), (12617745082247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p12617745082247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2390385 2405376 349 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (406237136731409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p406237136731409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2390385 2405376 353 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (4209587, 1), (105349667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p4209587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p105349667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2390385 2405376 359 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (639547, 1), (9875747459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p639547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C0.p9875747459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_73
end Zelinsky.Eight
