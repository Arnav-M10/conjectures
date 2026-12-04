import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3169.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p58231 : Nat.Prime 58231 := by norm_num

theorem p265921 : Nat.Prime 265921 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p388173601 : Nat.Prime 388173601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (5, 2), (17971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p17971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1458433 : Nat.Prime 1458433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 3), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p116485519 : Nat.Prime 116485519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (149, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p4493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208719620629920884569 : Nat.Prime 208719620629920884569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (71, 1), (103, 1), (1458433, 1), (116485519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p1458433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p116485519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p15429833 : Nat.Prime 15429833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (67, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p122477 : Nat.Prime 122477 := by norm_num

theorem p38457779 : Nat.Prime 38457779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (122477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p122477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p363371 : Nat.Prime 363371 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p85303 : Nat.Prime 85303 := by norm_num

theorem p200513 : Nat.Prime 200513 := by norm_num

theorem p136834883513 : Nat.Prime 136834883513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (85303, 1), (200513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p85303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p200513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17040321713640917 : Nat.Prime 17040321713640917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (191, 1), (136834883513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p136834883513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37643 : Nat.Prime 37643 := by norm_num

theorem p3463157 : Nat.Prime 3463157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (37643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p37643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p19187731 : Nat.Prime 19187731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (12541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p12541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6204928450781 : Nat.Prime 6204928450781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (23, 1), (37, 1), (19187731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p19187731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p4886336419889 : Nat.Prime 4886336419889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (677, 1), (709, 1), (8263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p8263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2873165814894733 : Nat.Prime 2873165814894733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (4886336419889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p4886336419889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14249 : Nat.Prime 14249 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p211970896409 : Nat.Prime 211970896409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (179, 1), (241, 1), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p10069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p440120259515520517 : Nat.Prime 440120259515520517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (71, 1), (2437, 1), (211970896409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p211970896409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p233155451 : Nat.Prime 233155451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (11, 1), (241, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p466310903 : Nat.Prime 466310903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233155451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p233155451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7121500110617 : Nat.Prime 7121500110617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (83, 1), (466310903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p466310903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9030062140262357 : Nat.Prime 9030062140262357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (7121500110617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p7121500110617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p205072711205358127471 : Nat.Prime 205072711205358127471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (757, 1), (9030062140262357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p9030062140262357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48847 : Nat.Prime 48847 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p14334555532681 : Nat.Prime 14334555532681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (67, 1), (419, 1), (1181, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130272440681004929 : Nat.Prime 130272440681004929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (71, 1), (14334555532681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p14334555532681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3264607 : Nat.Prime 3264607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (293, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16273 : Nat.Prime 16273 := by norm_num

theorem p125261 : Nat.Prime 125261 := by norm_num

theorem p664509354479 : Nat.Prime 664509354479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (163, 1), (16273, 1), (125261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p16273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p125261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p385739 : Nat.Prime 385739 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p6080941 : Nat.Prime 6080941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p11261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1232276358408012257 : Nat.Prime 1232276358408012257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (16417, 1), (385739, 1), (6080941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p16417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p385739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p6080941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3169.C3
namespace Lp3_5_23_53_3169
theorem r4019 : Closed 57945165 57987072 4019 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (58231, 1), (265921, 1), (388173601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p58231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p265921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p388173601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 57945165 57987072 4027 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (208719620629920884569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p208719620629920884569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 57945165 57987072 4057 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (73, 1), (3833, 1), (15429833, 1), (38457779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p15429833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p38457779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 57945165 57987072 4073 := by
  apply close_record _ _ _ [(3, 2), (363371, 1), (17040321713640917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p363371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p17040321713640917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 57945165 57987072 4079 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (3463157, 1), (6204928450781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3463157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p6204928450781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 57945165 57987072 4093 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (3449, 1), (2873165814894733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2873165814894733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 57945165 57987072 4099 := by
  apply close_record _ _ _ [(3, 2), (14249, 1), (440120259515520517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p14249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p440120259515520517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 57945165 57987072 4127 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (205072711205358127471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p205072711205358127471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 57945165 57987072 4129 := by
  apply close_record _ _ _ [(3, 2), (48847, 1), (130272440681004929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p48847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p130272440681004929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 57945165 57987072 4133 := by
  apply close_record _ _ _ [(3, 2), (2939, 1), (3264607, 1), (664509354479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3264607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p664509354479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 57945165 57987072 4139 := by
  apply close_record _ _ _ [(3, 2), (5189, 1), (1232276358408012257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C3.p1232276358408012257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3169
end Zelinsky.Eight
