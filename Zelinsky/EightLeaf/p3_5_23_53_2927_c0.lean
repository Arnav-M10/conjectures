import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2927.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p45181 : Nat.Prime 45181 := by norm_num

theorem p58554577 : Nat.Prime 58554577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (45181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p45181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p317165339 : Nat.Prime 317165339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (1619, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21567243053 : Nat.Prime 21567243053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (317165339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p317165339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p11955599 : Nat.Prime 11955599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 2), (29, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p82189 : Nat.Prime 82189 := by norm_num

theorem p2248691041 : Nat.Prime 2248691041 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 2), (5, 1), (19, 1), (82189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p82189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232222323804071 : Nat.Prime 232222323804071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (23, 1), (449, 1), (2248691041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2248691041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p783557 : Nat.Prime 783557 := by norm_num

theorem p4701343 : Nat.Prime 4701343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (783557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p783557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178793 : Nat.Prime 178793 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179917 : Nat.Prime 179917 := by norm_num

theorem p84201157 : Nat.Prime 84201157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (179917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p179917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30109154927003 : Nat.Prime 30109154927003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (178793, 1), (84201157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p178793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p84201157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p5126581 : Nat.Prime 5126581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38011 : Nat.Prime 38011 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p34231 : Nat.Prime 34231 := by norm_num

theorem p19922443 : Nat.Prime 19922443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (34231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p34231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119534659 : Nat.Prime 119534659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19922443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p19922443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1195346591 : Nat.Prime 1195346591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (119534659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p119534659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1635707493738037 : Nat.Prime 1635707493738037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (38011, 1), (1195346591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p38011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1195346591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p27329 : Nat.Prime 27329 := by norm_num

theorem p5301827 : Nat.Prime 5301827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (27329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p27329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p13967 : Nat.Prime 13967 := by norm_num

theorem p153409812779 : Nat.Prime 153409812779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (31, 1), (613, 1), (13967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p13967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p306819625559 : Nat.Prime 306819625559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (153409812779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p153409812779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1390913 : Nat.Prime 1390913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (103, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1082989 : Nat.Prime 1082989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1500337 : Nat.Prime 1500337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (23, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9749090803759 : Nat.Prime 9749090803759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1082989, 1), (1500337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1082989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1500337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2086305432004427 : Nat.Prime 2086305432004427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (9749090803759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p9749090803759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3516697 : Nat.Prime 3516697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 8), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p326561 : Nat.Prime 326561 := by norm_num

theorem p20246783 : Nat.Prime 20246783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (326561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p326561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727391333622741069913 : Nat.Prime 727391333622741069913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 3), (17, 1), (73, 1), (3516697, 1), (20246783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3516697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p20246783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8728696003472892838957 : Nat.Prime 8728696003472892838957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (727391333622741069913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p727391333622741069913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252101 : Nat.Prime 252101 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p74323 : Nat.Prime 74323 := by norm_num

theorem p12783557 : Nat.Prime 12783557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (74323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p74323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102268457 : Nat.Prime 102268457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12783557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p12783557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p9566881 : Nat.Prime 9566881 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 5), (3, 1), (5, 1), (19, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114802573 : Nat.Prime 114802573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9566881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p9566881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196459 : Nat.Prime 196459 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p18397 : Nat.Prime 18397 := by norm_num

theorem p10817437 : Nat.Prime 10817437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (18397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p18397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226365686663 : Nat.Prime 226365686663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10463, 1), (10817437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p10463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p10817437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15244370802633073 : Nat.Prime 15244370802633073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (61, 1), (226365686663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p226365686663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p293000821 : Nat.Prime 293000821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (47, 1), (14843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p14843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20630187806611 : Nat.Prime 20630187806611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2347, 1), (293000821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p293000821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p90227 : Nat.Prime 90227 := by norm_num

theorem p2684794613 : Nat.Prime 2684794613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (173, 1), (90227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p90227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p87070279 : Nat.Prime 87070279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1039, 1), (13967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p13967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9926011807 : Nat.Prime 9926011807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (87070279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p87070279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9114061635578734526323 : Nat.Prime 9114061635578734526323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (2684794613, 1), (9926011807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2684794613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p9926011807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1360631 : Nat.Prime 1360631 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 1), (5, 1), (103, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p11097114829 : Nat.Prime 11097114829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (59, 1), (113, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p4783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3077494169046566718181 : Nat.Prime 3077494169046566718181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (79, 1), (1360631, 1), (11097114829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1360631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p11097114829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p280811 : Nat.Prime 280811 := by norm_num

theorem p1684867 : Nat.Prime 1684867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (280811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p280811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41231 : Nat.Prime 41231 := by norm_num

theorem p2721247 : Nat.Prime 2721247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (41231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p41231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p1729207 : Nat.Prime 1729207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6916829 : Nat.Prime 6916829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1729207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1729207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p85601 : Nat.Prime 85601 := by norm_num

theorem p72932053 : Nat.Prime 72932053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (71, 1), (85601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p85601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p261389033 : Nat.Prime 261389033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1823, 1), (17923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p17923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128880999389047 : Nat.Prime 128880999389047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (2221, 1), (261389033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p261389033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p18427601 : Nat.Prime 18427601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (23, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241469 : Nat.Prime 241469 := by norm_num

theorem p3380567 : Nat.Prime 3380567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (241469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p241469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8383806161 : Nat.Prime 8383806161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31, 1), (3380567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3380567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172857315427499 : Nat.Prime 172857315427499 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (13, 2), (61, 1), (8383806161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p8383806161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p245213651 : Nat.Prime 245213651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (211, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p133117 : Nat.Prime 133117 := by norm_num

theorem p4718465183 : Nat.Prime 4718465183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (479, 1), (133117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p133117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6942192447838878799 : Nat.Prime 6942192447838878799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (245213651, 1), (4718465183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p245213651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p4718465183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9580225578017652742621 : Nat.Prime 9580225578017652742621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (6942192447838878799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p6942192447838878799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p93329 : Nat.Prime 93329 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p19268023 : Nat.Prime 19268023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (997, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192680231 : Nat.Prime 192680231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19268023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p19268023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1541441849 : Nat.Prime 1541441849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (192680231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p192680231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1868757329965919791 : Nat.Prime 1868757329965919791 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (433, 1), (93329, 1), (1541441849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p93329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1541441849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p48371 : Nat.Prime 48371 := by norm_num

theorem p17703787 : Nat.Prime 17703787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (48371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p48371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5275728527 : Nat.Prime 5275728527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (17703787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p17703787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p740591 : Nat.Prime 740591 := by norm_num

theorem p41473097 : Nat.Prime 41473097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (740591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p740591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p612972373661 : Nat.Prime 612972373661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (739, 1), (41473097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p41473097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p40241 : Nat.Prime 40241 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p1163273 : Nat.Prime 1163273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p13219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p161696750073151 : Nat.Prime 161696750073151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 2), (67, 1), (13831, 1), (1163273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p13831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1163273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p970180500438907 : Nat.Prime 970180500438907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (161696750073151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p161696750073151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p54822307 : Nat.Prime 54822307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (107, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877156913 : Nat.Prime 877156913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (54822307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p54822307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p367739 : Nat.Prime 367739 := by norm_num

theorem p160193727703 : Nat.Prime 160193727703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (2689, 1), (367739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p367739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11213560939211 : Nat.Prime 11213560939211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (160193727703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p160193727703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p1100321 : Nat.Prime 1100321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2200643 : Nat.Prime 2200643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1100321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1100321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26262473563 : Nat.Prime 26262473563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (17, 1), (2200643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2200643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262624735631 : Nat.Prime 262624735631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (26262473563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p26262473563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23705428349878239763 : Nat.Prime 23705428349878239763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (487, 1), (1471, 1), (262624735631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p262624735631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p330331 : Nat.Prime 330331 := by norm_num

theorem p13873903 : Nat.Prime 13873903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (330331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p330331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56661019853 : Nat.Prime 56661019853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1021, 1), (13873903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p13873903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113322039707 : Nat.Prime 113322039707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (56661019853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p56661019853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1053441681116273 : Nat.Prime 1053441681116273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (83, 1), (113322039707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p113322039707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p403607 : Nat.Prime 403607 := by norm_num

theorem p88337 : Nat.Prime 88337 := by norm_num

theorem p375962273 : Nat.Prime 375962273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (88337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p88337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p351900687529 : Nat.Prime 351900687529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (375962273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p375962273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20410239876683 : Nat.Prime 20410239876683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (351900687529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p351900687529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p812381 : Nat.Prime 812381 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p3036433 : Nat.Prime 3036433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 2), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30364331 : Nat.Prime 30364331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (3036433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3036433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2927.C0
namespace Lp3_5_23_53_2927
theorem r2939 : Closed 53520195 53557504 2939 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (139, 1), (58554577, 1), (21567243053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p58554577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p21567243053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 53520195 53557504 2953 := by
  apply close_record _ _ _ [(3, 2), (11955599, 1), (232222323804071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p11955599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p232222323804071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 53520195 53557504 2957 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (4701343, 1), (30109154927003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p4701343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p30109154927003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 53520195 53557504 2963 := by
  apply close_record _ _ _ [(3, 1), (5126581, 1), (1635707493738037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5126581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1635707493738037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 53520195 53557504 2999 := by
  apply close_record _ _ _ [(3, 1), (5281, 1), (5301827, 1), (306819625559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5301827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p306819625559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 53520195 53557504 3019 := by
  apply close_record _ _ _ [(3, 2), (1390913, 1), (2086305432004427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1390913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2086305432004427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 53520195 53557504 3023 := by
  apply close_record _ _ _ [(3, 1), (8728696003472892838957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p8728696003472892838957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3049 : Closed 53520195 53557504 3049 := by
  apply close_record _ _ _ [(3, 2), (252101, 1), (102268457, 1), (114802573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p252101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p102268457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p114802573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 53520195 53557504 3067 := by
  apply close_record _ _ _ [(3, 2), (196459, 1), (15244370802633073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p196459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p15244370802633073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 53520195 53557504 3079 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (557, 1), (1361, 1), (20630187806611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p20630187806611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 53520195 53557504 3089 := by
  apply close_record _ _ _ [(3, 1), (9114061635578734526323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p9114061635578734526323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3109 : Closed 53520195 53557504 3109 := by
  apply close_record _ _ _ [(3, 2), (3077494169046566718181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3077494169046566718181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3119 : Closed 53520195 53557504 3119 := by
  apply close_record _ _ _ [(3, 1), (293, 1), (1684867, 1), (2721247, 1), (6916829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1684867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2721247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p6916829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 53520195 53557504 3137 := by
  apply close_record _ _ _ [(3, 1), (72932053, 1), (128880999389047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p72932053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p128880999389047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 53520195 53557504 3163 := by
  apply close_record _ _ _ [(3, 2), (18427601, 1), (172857315427499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p18427601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p172857315427499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 53520195 53557504 3167 := by
  apply close_record _ _ _ [(3, 1), (9580225578017652742621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p9580225578017652742621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3169 : Closed 53520195 53557504 3169 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (1868757329965919791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1868757329965919791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 53520195 53557504 3187 := by
  apply close_record _ _ _ [(3, 2), (5275728527, 1), (612972373661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p5275728527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p612972373661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 53520195 53557504 3203 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (40241, 1), (970180500438907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p40241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p970180500438907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 53520195 53557504 3209 := by
  apply close_record _ _ _ [(3, 1), (877156913, 1), (11213560939211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p877156913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p11213560939211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 53520195 53557504 3217 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (23705428349878239763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p23705428349878239763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 53520195 53557504 3229 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (2503, 1), (1053441681116273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p1053441681116273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 53520195 53557504 3253 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (403607, 1), (20410239876683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p403607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p20410239876683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 53520195 53557504 3257 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (277, 1), (13859, 1), (812381, 1), (30364331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p13859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p812381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C0.p30364331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2927
end Zelinsky.Eight
