import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_743.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p22973 : Nat.Prime 22973 := by norm_num

theorem p6891901 : Nat.Prime 6891901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (22973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p22973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p13225425277 : Nat.Prime 13225425277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (89, 1), (503, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p416677 : Nat.Prime 416677 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71537 : Nat.Prime 71537 := by norm_num

theorem p3147629 : Nat.Prime 3147629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p71537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6295259 : Nat.Prime 6295259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3147629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3147629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p47439671 : Nat.Prime 47439671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (89, 1), (151, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p444637 : Nat.Prime 444637 := by norm_num

theorem p207671 : Nat.Prime 207671 := by norm_num

theorem p22843811 : Nat.Prime 22843811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (207671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p207671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p574933 : Nat.Prime 574933 := by norm_num

theorem p330133 : Nat.Prime 330133 := by norm_num

theorem p1320533 : Nat.Prime 1320533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (330133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p330133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16879 : Nat.Prime 16879 := by norm_num

theorem p165447959 : Nat.Prime 165447959 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 2), (29, 1), (16879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p16879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p89330844067408649 : Nat.Prime 89330844067408649 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (43, 1), (1453, 1), (2393, 1), (3251, 1), (22973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p22973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p79451 : Nat.Prime 79451 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7599127 : Nat.Prime 7599127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (191, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33765783289805503 : Nat.Prime 33765783289805503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (239, 1), (79451, 1), (7599127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p79451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p7599127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37159 : Nat.Prime 37159 := by norm_num

theorem p281761 : Nat.Prime 281761 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p259385597 : Nat.Prime 259385597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4751, 1), (13649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p13649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12450508657 : Nat.Prime 12450508657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (259385597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p259385597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20431 : Nat.Prime 20431 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4638551 : Nat.Prime 4638551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (29, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p18493 : Nat.Prime 18493 := by norm_num

theorem p700440869 : Nat.Prime 700440869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (557, 1), (18493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p18493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1400881739 : Nat.Prime 1400881739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (700440869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p700440869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p156941 : Nat.Prime 156941 := by norm_num

theorem p28387 : Nat.Prime 28387 := by norm_num

theorem p1816769 : Nat.Prime 1816769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (28387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p28387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p157097869 : Nat.Prime 157097869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1579, 1), (8291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p8291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p15541741 : Nat.Prime 15541741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (17, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p67537 : Nat.Prime 67537 := by norm_num

theorem p3531779879 : Nat.Prime 3531779879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (2377, 1), (67537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p67537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142604241169619422723 : Nat.Prime 142604241169619422723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (433, 1), (15541741, 1), (3531779879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p15541741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3531779879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4282141 : Nat.Prime 4282141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (29, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481620787 : Nat.Prime 1481620787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (4282141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p4282141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p558401 : Nat.Prime 558401 := by norm_num

theorem p97095882683 : Nat.Prime 97095882683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (383, 1), (558401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p558401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15497 : Nat.Prime 15497 := by norm_num

theorem p833449 : Nat.Prime 833449 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p3854696561 : Nat.Prime 3854696561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (13, 1), (59, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p5711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p38461 : Nat.Prime 38461 := by norm_num

theorem p307380313 : Nat.Prime 307380313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (37, 1), (38461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p38461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1605507919 : Nat.Prime 1605507919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (31, 1), (101, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10391419 : Nat.Prime 10391419 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (47, 1), (71, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p18133 : Nat.Prime 18133 := by norm_num

theorem p11496323 : Nat.Prime 11496323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (18133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p18133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22992647 : Nat.Prime 22992647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11496323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p11496323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51510583540166482057 : Nat.Prime 51510583540166482057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (691, 1), (10391419, 1), (22992647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p10391419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p22992647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p261631 : Nat.Prime 261631 := by norm_num

theorem p2503847914651 : Nat.Prime 2503847914651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 2), (17, 1), (139, 1), (261631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p261631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16330096099353823 : Nat.Prime 16330096099353823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1087, 1), (2503847914651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2503847914651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p658111 : Nat.Prime 658111 := by norm_num

theorem p1076401 : Nat.Prime 1076401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 2), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2402527033 : Nat.Prime 2402527033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (1076401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p1076401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9486776809287979 : Nat.Prime 9486776809287979 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (658111, 1), (2402527033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p658111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2402527033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16447 : Nat.Prime 16447 := by norm_num

theorem p21031 : Nat.Prime 21031 := by norm_num

theorem p235877 : Nat.Prime 235877 := by norm_num

theorem p1936871 : Nat.Prime 1936871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (47, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p64123 : Nat.Prime 64123 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p134817239 : Nat.Prime 134817239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (283, 1), (313, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132120894221 : Nat.Prime 132120894221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (134817239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p134817239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p20693 : Nat.Prime 20693 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p306203251621 : Nat.Prime 306203251621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (149, 1), (1063, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p4603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15922569084293 : Nat.Prime 15922569084293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (306203251621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p306203251621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16087 : Nat.Prime 16087 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p29170663 : Nat.Prime 29170663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (59, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p4337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p12703 : Nat.Prime 12703 := by norm_num

theorem p115394053 : Nat.Prime 115394053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (757, 1), (12703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p12703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117511 : Nat.Prime 117511 := by norm_num

theorem p4230397 : Nat.Prime 4230397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (117511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p117511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p297067 : Nat.Prime 297067 := by norm_num

theorem p311326217 : Nat.Prime 311326217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (297067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p297067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13225137698161 : Nat.Prime 13225137698161 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 2), (5, 1), (59, 1), (311326217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p311326217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p27583 : Nat.Prime 27583 := by norm_num

theorem p18315113 : Nat.Prime 18315113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (27583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p27583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36630227 : Nat.Prime 36630227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18315113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p18315113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p200985409 : Nat.Prime 200985409 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 3), (13, 1), (23, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p2360417 : Nat.Prime 2360417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p4339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p150145350379 : Nat.Prime 150145350379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 2), (509, 1), (8011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p8011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p600581401517 : Nat.Prime 600581401517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (150145350379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p150145350379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p170114706002946310681 : Nat.Prime 170114706002946310681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (2360417, 1), (600581401517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2360417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p600581401517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p11413079 : Nat.Prime 11413079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (59, 1), (311, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22826159 : Nat.Prime 22826159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11413079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p11413079, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_743.C2
namespace Lp3_5_23_59_743
theorem r1259 : Closed 15123765 15148672 1259 := by
  apply close_record _ _ _ [(3, 1), (1327, 1), (6891901, 1), (13225425277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p6891901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p13225425277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 15123765 15148672 1277 := by
  apply close_record _ _ _ [(3, 1), (416677, 1), (6295259, 1), (47439671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p416677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p6295259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p47439671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 15123765 15148672 1279 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (10531, 1), (444637, 1), (22843811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p10531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p444637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p22843811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 15123765 15148672 1283 := by
  apply close_record _ _ _ [(3, 1), (574933, 1), (1320533, 1), (165447959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p574933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p1320533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p165447959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 15123765 15148672 1297 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (89330844067408649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p89330844067408649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 15123765 15148672 1303 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (33765783289805503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p33765783289805503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 15123765 15148672 1307 := by
  apply close_record _ _ _ [(3, 1), (37159, 1), (281761, 1), (12450508657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p37159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p281761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p12450508657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 15123765 15148672 1319 := by
  apply close_record _ _ _ [(3, 1), (20431, 1), (4638551, 1), (1400881739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p20431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p4638551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p1400881739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 15123765 15148672 1327 := by
  apply close_record _ _ _ [(3, 2), (156941, 1), (1816769, 1), (157097869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p156941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p1816769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p157097869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 15123765 15148672 1367 := by
  apply close_record _ _ _ [(3, 1), (142604241169619422723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p142604241169619422723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1373 : Closed 15123765 15148672 1373 := by
  apply close_record _ _ _ [(3, 1), (1481620787, 1), (97095882683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p1481620787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p97095882683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 15123765 15148672 1399 := by
  apply close_record _ _ _ [(3, 2), (15497, 1), (833449, 1), (3854696561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p15497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p833449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3854696561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 15123765 15148672 1409 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (307380313, 1), (1605507919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p307380313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p1605507919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 15123765 15148672 1423 := by
  apply close_record _ _ _ [(3, 2), (51510583540166482057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p51510583540166482057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1429 : Closed 15123765 15148672 1429 := by
  apply close_record _ _ _ [(3, 2), (3181, 1), (16330096099353823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p16330096099353823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 15123765 15148672 1433 := by
  apply close_record _ _ _ [(3, 1), (16519, 1), (9486776809287979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p16519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p9486776809287979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 15123765 15148672 1439 := by
  apply close_record _ _ _ [(3, 1), (16447, 1), (21031, 1), (235877, 1), (1936871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p16447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p21031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p235877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p1936871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 15123765 15148672 1447 := by
  apply close_record _ _ _ [(3, 2), (6287, 1), (64123, 1), (132120894221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p64123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p132120894221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 15123765 15148672 1453 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (20693, 1), (15922569084293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p20693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p15922569084293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 15123765 15148672 1459 := by
  apply close_record _ _ _ [(3, 2), (16087, 1), (29170663, 1), (115394053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p16087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p29170663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p115394053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 15123765 15148672 1483 := by
  apply close_record _ _ _ [(3, 2), (4230397, 1), (13225137698161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p4230397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p13225137698161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 15123765 15148672 1489 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (163, 1), (36630227, 1), (200985409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p36630227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p200985409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 15123765 15148672 1493 := by
  apply close_record _ _ _ [(3, 1), (170114706002946310681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p170114706002946310681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1499 : Closed 15123765 15148672 1499 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (2179, 1), (2903, 1), (8669, 1), (22826159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C2.p22826159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_743
end Zelinsky.Eight
