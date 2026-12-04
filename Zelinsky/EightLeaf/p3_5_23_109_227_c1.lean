import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_227.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29153 : Nat.Prime 29153 := by norm_num

theorem p43991 : Nat.Prime 43991 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p150377 : Nat.Prime 150377 := by norm_num

theorem p62556833 : Nat.Prime 62556833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (150377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p150377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p267143 : Nat.Prime 267143 := by norm_num

theorem p715171 : Nat.Prime 715171 := by norm_num

theorem p57697983788807 : Nat.Prime 57697983788807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (267143, 1), (715171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p267143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p715171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p53113 : Nat.Prime 53113 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p229753 : Nat.Prime 229753 := by norm_num

theorem p108454903651 : Nat.Prime 108454903651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (1049, 1), (229753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p229753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83207 : Nat.Prime 83207 := by norm_num

theorem p491083 : Nat.Prime 491083 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p40115609 : Nat.Prime 40115609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (499, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19699 : Nat.Prime 19699 := by norm_num

theorem p10282879 : Nat.Prime 10282879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (19699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p19699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1698184378889874413 : Nat.Prime 1698184378889874413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (127, 1), (359, 1), (19267, 1), (10282879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p19267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p10282879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p1743117911200166411 : Nat.Prime 1743117911200166411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 2), (53, 1), (61, 1), (157, 1), (317, 1), (409, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p2239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_227.C1
namespace Lp3_5_23_109_227
theorem r433 : Closed 8536335 8591616 433 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29153, 1), (43991, 1), (62556833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p29153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p43991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p62556833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 8536335 8591616 439 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2089, 1), (57697983788807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p57697983788807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 8536335 8591616 443 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (53113, 1), (108454903651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p53113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p108454903651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 8536335 8591616 449 := by
  apply close_record _ _ _ [(3, 2), (83207, 1), (491083, 1), (40115609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p83207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p491083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p40115609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 8536335 8591616 457 := by
  apply close_record _ _ _ [(3, 2), (1698184378889874413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p1698184378889874413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 8536335 8591616 463 := by
  apply close_record _ _ _ [(3, 2), (1743117911200166411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_227.C1.p1743117911200166411, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_109_227
end Zelinsky.Eight
