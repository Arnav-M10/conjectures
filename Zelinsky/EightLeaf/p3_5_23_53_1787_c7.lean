import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1787.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p25750519 : Nat.Prime 25750519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (541, 1), (7933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p7933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1953023294996826608557 : Nat.Prime 1953023294996826608557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (13, 1), (761, 1), (1009, 1), (2741, 1), (25750519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p25750519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p42209 : Nat.Prime 42209 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1560883 : Nat.Prime 1560883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (79, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p540396425197 : Nat.Prime 540396425197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (163, 1), (1560883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1560883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p134390951 : Nat.Prime 134390951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (223, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p2203568868037 : Nat.Prime 2203568868037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (449, 1), (1559, 1), (13807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p13807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22035688680371 : Nat.Prime 22035688680371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2203568868037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2203568868037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44071377360743 : Nat.Prime 44071377360743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22035688680371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p22035688680371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p34871 : Nat.Prime 34871 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p5572751 : Nat.Prime 5572751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (22291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p22291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6768652219099 : Nat.Prime 6768652219099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (239, 1), (5572751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p5572751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p472059343064402459 : Nat.Prime 472059343064402459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34871, 1), (6768652219099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p34871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p6768652219099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p146527 : Nat.Prime 146527 := by norm_num

theorem p448351 : Nat.Prime 448351 := by norm_num

theorem p1260763013 : Nat.Prime 1260763013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (37, 1), (448351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p448351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369471644011703 : Nat.Prime 369471644011703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (146527, 1), (1260763013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p146527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1260763013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1401036474092377777 : Nat.Prime 1401036474092377777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1), (369471644011703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p369471644011703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p7500463 : Nat.Prime 7500463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (101, 1), (12377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p12377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135719 : Nat.Prime 135719 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p1808161 : Nat.Prime 1808161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13251697348987 : Nat.Prime 13251697348987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (135719, 1), (1808161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p135719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1808161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p96293 : Nat.Prime 96293 := by norm_num

theorem p53924081 : Nat.Prime 53924081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (96293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p96293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p76259 : Nat.Prime 76259 := by norm_num

theorem p21424966051 : Nat.Prime 21424966051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (1873, 1), (76259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p76259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p54216919 : Nat.Prime 54216919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (19, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p7549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p542169191 : Nat.Prime 542169191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (54216919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p54216919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12858339353275771 : Nat.Prime 12858339353275771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (4139, 1), (542169191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p542169191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p33569 : Nat.Prime 33569 := by norm_num

theorem p22222679 : Nat.Prime 22222679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (331, 1), (33569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p33569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229399 : Nat.Prime 229399 := by norm_num

theorem p6423173 : Nat.Prime 6423173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (229399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p229399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p899244221 : Nat.Prime 899244221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (6423173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p6423173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p22937 : Nat.Prime 22937 := by norm_num

theorem p3165307 : Nat.Prime 3165307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (22937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p22937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34527168757 : Nat.Prime 34527168757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (101, 1), (3165307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3165307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18047 : Nat.Prime 18047 := by norm_num

theorem p929777 : Nat.Prime 929777 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3532241 : Nat.Prime 3532241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (67, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366604228909 : Nat.Prime 366604228909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 2), (3532241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3532241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p49795027 : Nat.Prime 49795027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1789, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p4639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5032982558999 : Nat.Prime 5032982558999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (97, 1), (521, 1), (49795027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p49795027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61981 : Nat.Prime 61981 := by norm_num

theorem p143919883 : Nat.Prime 143919883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43, 1), (61981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p61981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2526657465949 : Nat.Prime 2526657465949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (19, 1), (143919883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p143919883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1936652627760317113 : Nat.Prime 1936652627760317113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (293, 1), (2526657465949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2526657465949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p353641 : Nat.Prime 353641 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p91309 : Nat.Prime 91309 := by norm_num

theorem p7487339 : Nat.Prime 7487339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (91309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p91309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9943186193 : Nat.Prime 9943186193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (7487339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p7487339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p2994223 : Nat.Prime 2994223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p6481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83545337129249 : Nat.Prime 83545337129249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (107, 1), (281, 1), (2994223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2994223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p1088671 : Nat.Prime 1088671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115399127 : Nat.Prime 115399127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (1088671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1088671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120163 : Nat.Prime 120163 := by norm_num

theorem p18024451 : Nat.Prime 18024451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (120163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p120163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324440119 : Nat.Prime 324440119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (18024451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p18024451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9084323333 : Nat.Prime 9084323333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (324440119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p324440119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p62984429 : Nat.Prime 62984429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (97, 1), (12487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p12487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1003273 : Nat.Prime 1003273 := by norm_num

theorem p282922987 : Nat.Prime 282922987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (1003273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1003273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91667047789 : Nat.Prime 91667047789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (282922987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p282922987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33916807681931 : Nat.Prime 33916807681931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (91667047789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p91667047789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p540349 : Nat.Prime 540349 := by norm_num

theorem p1079617303 : Nat.Prime 1079617303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (540349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p540349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p30385027 : Nat.Prime 30385027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (239, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5964094639669 : Nat.Prime 5964094639669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1487, 1), (30385027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p30385027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p407299 : Nat.Prime 407299 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p5178850871 : Nat.Prime 5178850871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (337, 1), (859, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7534565269401336389 : Nat.Prime 7534565269401336389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (47, 1), (407299, 1), (5178850871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p407299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p5178850871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1318283 : Nat.Prime 1318283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (29, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p382302071 : Nat.Prime 382302071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (1318283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1318283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p56731 : Nat.Prime 56731 := by norm_num

theorem p50151452083 : Nat.Prime 50151452083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (251, 1), (587, 1), (56731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p56731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p446533 : Nat.Prime 446533 := by norm_num

theorem p41801 : Nat.Prime 41801 := by norm_num

theorem p636107 : Nat.Prime 636107 := by norm_num

theorem p14624024350310689 : Nat.Prime 14624024350310689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (17, 1), (337, 1), (41801, 1), (636107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p41801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p636107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24391 : Nat.Prime 24391 := by norm_num

theorem p67157 : Nat.Prime 67157 := by norm_num

theorem p67733 : Nat.Prime 67733 := by norm_num

theorem p573031 : Nat.Prime 573031 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p76249 : Nat.Prime 76249 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p17287373 : Nat.Prime 17287373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (773, 1), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p5591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35715712619 : Nat.Prime 35715712619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1033, 1), (17287373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p17287373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p2930419 : Nat.Prime 2930419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (18089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p18089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63361 : Nat.Prime 63361 := by norm_num

theorem p147779 : Nat.Prime 147779 := by norm_num

theorem p74907401753 : Nat.Prime 74907401753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (63361, 1), (147779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p63361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p147779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1787.C7
namespace Lp3_5_23_53_1787
theorem r4057 : Closed 32675295 32690944 4057 := by
  apply close_record _ _ _ [(3, 2), (1953023294996826608557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1953023294996826608557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4073 : Closed 32675295 32690944 4073 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (1301, 1), (42209, 1), (540396425197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p42209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p540396425197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 32675295 32690944 4079 := by
  apply close_record _ _ _ [(3, 1), (134390951, 1), (44071377360743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p134390951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p44071377360743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 32675295 32690944 4093 := by
  apply close_record _ _ _ [(3, 2), (4211, 1), (472059343064402459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p472059343064402459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 32675295 32690944 4099 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (1401036474092377777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1401036474092377777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 32675295 32690944 4127 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (7500463, 1), (13251697348987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p7500463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p13251697348987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 32675295 32690944 4129 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (53924081, 1), (21424966051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p53924081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p21424966051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 32675295 32690944 4133 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (12781, 1), (12858339353275771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p12781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p12858339353275771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 32675295 32690944 4139 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (619, 1), (22222679, 1), (899244221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p22222679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p899244221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 32675295 32690944 4153 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (101, 1), (4231, 1), (4783, 1), (34527168757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p34527168757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 32675295 32690944 4157 := by
  apply close_record _ _ _ [(3, 1), (18047, 1), (929777, 1), (366604228909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p18047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p929777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p366604228909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 32675295 32690944 4159 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (331, 1), (10903, 1), (5032982558999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p10903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p5032982558999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 32675295 32690944 4177 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (1936652627760317113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1936652627760317113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 32675295 32690944 4217 := by
  apply close_record _ _ _ [(3, 1), (431, 1), (4177, 1), (353641, 1), (9943186193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p353641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p9943186193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 32675295 32690944 4219 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (283, 1), (569, 1), (83545337129249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p83545337129249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 32675295 32690944 4229 := by
  apply close_record _ _ _ [(3, 1), (6073, 1), (115399127, 1), (9084323333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p115399127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p9084323333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 32675295 32690944 4243 := by
  apply close_record _ _ _ [(3, 2), (62984429, 1), (33916807681931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p62984429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p33916807681931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 32675295 32690944 4253 := by
  apply close_record _ _ _ [(3, 1), (1079617303, 1), (5964094639669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1079617303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p5964094639669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 32675295 32690944 4259 := by
  apply close_record _ _ _ [(3, 1), (857, 1), (7534565269401336389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p7534565269401336389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 32675295 32690944 4273 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (382302071, 1), (50151452083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p382302071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p50151452083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 32675295 32690944 4283 := by
  apply close_record _ _ _ [(3, 1), (446533, 1), (14624024350310689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p446533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p14624024350310689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 32675295 32690944 4289 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (24391, 1), (67157, 1), (67733, 1), (573031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p24391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p67157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p67733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p573031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 32675295 32690944 4297 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (1429, 1), (76249, 1), (35715712619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p76249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p35715712619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 32675295 32690944 4327 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (349, 1), (2930419, 1), (74907401753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p2930419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C7.p74907401753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1787
end Zelinsky.Eight
