import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_433.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p462421 : Nat.Prime 462421 := by norm_num

theorem p51791153 : Nat.Prime 51791153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (462421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p462421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p17317 : Nat.Prime 17317 := by norm_num

theorem p166520273 : Nat.Prime 166520273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (601, 1), (17317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p17317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2262443 : Nat.Prime 2262443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (31, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5434388087 : Nat.Prime 5434388087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1201, 1), (2262443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2262443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p695601675137 : Nat.Prime 695601675137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5434388087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p5434388087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3052300150501157 : Nat.Prime 3052300150501157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1097, 1), (695601675137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p695601675137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115987405719043967 : Nat.Prime 115987405719043967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (3052300150501157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3052300150501157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p16903 : Nat.Prime 16903 := by norm_num

theorem p83331791 : Nat.Prime 83331791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1), (16903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p16903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p82609 : Nat.Prime 82609 := by norm_num

theorem p882264121 : Nat.Prime 882264121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (89, 1), (82609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p82609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p46307 : Nat.Prime 46307 := by norm_num

theorem p119633 : Nat.Prime 119633 := by norm_num

theorem p1435597 : Nat.Prime 1435597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (119633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p119633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5262898603 : Nat.Prime 5262898603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (1435597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p1435597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42929 : Nat.Prime 42929 := by norm_num

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p88547 : Nat.Prime 88547 := by norm_num

theorem p6584331366499 : Nat.Prime 6584331366499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (15511, 1), (88547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p15511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p88547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p66959 : Nat.Prime 66959 := by norm_num

theorem p116411 : Nat.Prime 116411 := by norm_num

theorem p36295134455667853 : Nat.Prime 36295134455667853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (211, 1), (613, 1), (66959, 1), (116411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p66959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p116411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p322999 : Nat.Prime 322999 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p54991661 : Nat.Prime 54991661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (199, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109983323 : Nat.Prime 109983323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (54991661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p54991661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3933201961426666087 : Nat.Prime 3933201961426666087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6151, 1), (322999, 1), (109983323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p322999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p109983323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p223939 : Nat.Prime 223939 := by norm_num

theorem p23041 : Nat.Prime 23041 := by norm_num

theorem p174487 : Nat.Prime 174487 := by norm_num

theorem p16081419869 : Nat.Prime 16081419869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23041, 1), (174487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p23041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p174487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p11877017 : Nat.Prime 11877017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p377347 : Nat.Prime 377347 := by norm_num

theorem p9870642827 : Nat.Prime 9870642827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (41, 1), (377347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p377347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p129802879396139 : Nat.Prime 129802879396139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (1759, 1), (9041, 1), (13649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p9041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p13649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37642835024880311 : Nat.Prime 37642835024880311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (129802879396139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p129802879396139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75285670049760623 : Nat.Prime 75285670049760623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37642835024880311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p37642835024880311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p45659 : Nat.Prime 45659 := by norm_num

theorem p14793517 : Nat.Prime 14793517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (45659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p45659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41612092228621 : Nat.Prime 41612092228621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (5209, 1), (14793517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p14793517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_433.C0
namespace Lp3_5_23_83_433
theorem r439 : Closed 12398955 12469248 439 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (51791153, 1), (166520273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p51791153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p166520273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 12398955 12469248 443 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (115987405719043967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p115987405719043967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 12398955 12469248 449 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (83331791, 1), (882264121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p83331791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p882264121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 12398955 12469248 457 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (397, 1), (46307, 1), (5262898603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p46307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p5262898603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 12398955 12469248 463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (42929, 1), (6584331366499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p42929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p6584331366499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 12398955 12469248 467 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (36295134455667853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p36295134455667853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 12398955 12469248 479 := by
  apply close_record _ _ _ [(3, 2), (3933201961426666087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3933201961426666087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 12398955 12469248 487 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (223939, 1), (16081419869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p223939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p16081419869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 12398955 12469248 503 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (11877017, 1), (9870642827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p11877017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p9870642827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 12398955 12469248 509 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (75285670049760623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p75285670049760623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 12398955 12469248 523 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2621, 1), (41612092228621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_433.C0.p41612092228621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_433
end Zelinsky.Eight
