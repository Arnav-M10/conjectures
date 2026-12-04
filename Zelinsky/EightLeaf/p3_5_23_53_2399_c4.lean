import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2399.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p70121 : Nat.Prime 70121 := by norm_num

theorem p4207261 : Nat.Prime 4207261 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (70121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p70121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201948529 : Nat.Prime 201948529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (4207261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p4207261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35671 : Nat.Prime 35671 := by norm_num

theorem p49019 : Nat.Prime 49019 := by norm_num

theorem p31474021483 : Nat.Prime 31474021483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (35671, 1), (49019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p35671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p49019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188844128899 : Nat.Prime 188844128899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31474021483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p31474021483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8008726748702282309911 : Nat.Prime 8008726748702282309911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (201948529, 1), (188844128899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p201948529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p188844128899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p20483 : Nat.Prime 20483 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p33083 : Nat.Prime 33083 := by norm_num

theorem p8417373857 : Nat.Prime 8417373857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7951, 1), (33083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p33083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p517991 : Nat.Prime 517991 := by norm_num

theorem p3107947 : Nat.Prime 3107947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (517991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p517991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25929957618772561 : Nat.Prime 25929957618772561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (17, 1), (59, 1), (3851, 1), (3107947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3107947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p33891679 : Nat.Prime 33891679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (439, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p4289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p389219 : Nat.Prime 389219 := by norm_num

theorem p13136919689 : Nat.Prime 13136919689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4219, 1), (389219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p389219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p27847 : Nat.Prime 27847 := by norm_num

theorem p299076781 : Nat.Prime 299076781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (179, 1), (27847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p27847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p52057088513 : Nat.Prime 52057088513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 2), (13, 1), (109, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2709017564161820297623 : Nat.Prime 2709017564161820297623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (299076781, 1), (52057088513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p299076781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p52057088513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p211639 : Nat.Prime 211639 := by norm_num

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p1995293 : Nat.Prime 1995293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (38371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p38371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p147703 : Nat.Prime 147703 := by norm_num

theorem p2244494789 : Nat.Prime 2244494789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (131, 1), (147703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p147703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1351185862979 : Nat.Prime 1351185862979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (2244494789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2244494789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p705319020475039 : Nat.Prime 705319020475039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (1351185862979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p1351185862979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p495133952373477379 : Nat.Prime 495133952373477379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (705319020475039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p705319020475039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p149173169 : Nat.Prime 149173169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1907, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p4889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2895518647004509831 : Nat.Prime 2895518647004509831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (317, 1), (1019, 1), (2003, 1), (149173169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p149173169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p303119 : Nat.Prime 303119 := by norm_num

theorem p1716866017 : Nat.Prime 1716866017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (59, 1), (303119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p303119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226103 : Nat.Prime 226103 := by norm_num

theorem p259451 : Nat.Prime 259451 := by norm_num

theorem p263491 : Nat.Prime 263491 := by norm_num

theorem p543061 : Nat.Prime 543061 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p307399 : Nat.Prime 307399 := by norm_num

theorem p1943069079001 : Nat.Prime 1943069079001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 3), (7, 2), (43, 1), (307399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p307399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8422013317262525806981 : Nat.Prime 8422013317262525806981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 2), (17, 1), (29, 1), (173, 1), (1943069079001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p1943069079001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p37951 : Nat.Prime 37951 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p2309863 : Nat.Prime 2309863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (8191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p8191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44517371091604217 : Nat.Prime 44517371091604217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (257, 1), (37951, 1), (2309863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p37951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2309863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2225868554580210851 : Nat.Prime 2225868554580210851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (44517371091604217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p44517371091604217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p542053 : Nat.Prime 542053 := by norm_num

theorem p23663865769 : Nat.Prime 23663865769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (107, 1), (542053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p542053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97876629138997671143 : Nat.Prime 97876629138997671143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (401, 1), (503, 1), (10253, 1), (23663865769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p10253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p23663865769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31307 : Nat.Prime 31307 := by norm_num

theorem p9035093 : Nat.Prime 9035093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (47, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p33391 : Nat.Prime 33391 := by norm_num

theorem p30369047719 : Nat.Prime 30369047719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (5227, 1), (33391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p33391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p41647 : Nat.Prime 41647 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p24919 : Nat.Prime 24919 := by norm_num

theorem p478411 : Nat.Prime 478411 := by norm_num

theorem p50904906237431 : Nat.Prime 50904906237431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1), (24919, 1), (478411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p24919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p478411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p51439 : Nat.Prime 51439 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1435061 : Nat.Prime 1435061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12995912417 : Nat.Prime 12995912417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (283, 1), (1435061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p1435061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p680531 : Nat.Prime 680531 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p45403 : Nat.Prime 45403 := by norm_num

theorem p506362950697 : Nat.Prime 506362950697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (127, 1), (3659, 1), (45403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p45403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137983 : Nat.Prime 137983 := by norm_num

theorem p48845983 : Nat.Prime 48845983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (137983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p137983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293075899 : Nat.Prime 293075899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (48845983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p48845983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p26557 : Nat.Prime 26557 := by norm_num

theorem p51945493 : Nat.Prime 51945493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (163, 1), (26557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p26557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7376260007 : Nat.Prime 7376260007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (51945493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p51945493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251467 : Nat.Prime 251467 := by norm_num

theorem p275719 : Nat.Prime 275719 := by norm_num

theorem p810643 : Nat.Prime 810643 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p334231 : Nat.Prime 334231 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p13411 : Nat.Prime 13411 := by norm_num

theorem p1042195633 : Nat.Prime 1042195633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1619, 1), (13411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p13411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20689667706317 : Nat.Prime 20689667706317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (709, 1), (1042195633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p1042195633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232633 : Nat.Prime 232633 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p53623 : Nat.Prime 53623 := by norm_num

theorem p498908393 : Nat.Prime 498908393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1163, 1), (53623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p53623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45416628831577 : Nat.Prime 45416628831577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3793, 1), (498908393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p498908393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p272539877 : Nat.Prime 272539877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (359, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p8024249 : Nat.Prime 8024249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (9931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p9931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2087973783793 : Nat.Prime 2087973783793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (13, 1), (139, 1), (8024249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p8024249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33407580540689 : Nat.Prime 33407580540689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2087973783793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2087973783793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p583697 : Nat.Prime 583697 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p176634487 : Nat.Prime 176634487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (503, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3038189934918654394633 : Nat.Prime 3038189934918654394633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (19, 1), (1657, 1), (583697, 1), (176634487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p583697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p176634487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p233837 : Nat.Prime 233837 := by norm_num

theorem p53620694797 : Nat.Prime 53620694797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (197, 1), (233837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p233837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8579311167521 : Nat.Prime 8579311167521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (53620694797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p53620694797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p483255439444122889 : Nat.Prime 483255439444122889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2347, 1), (8579311167521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p8579311167521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2399.C4
namespace Lp3_5_23_53_2399
theorem r3533 : Closed 43865715 43892992 3533 := by
  apply close_record _ _ _ [(3, 1), (8008726748702282309911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p8008726748702282309911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3539 : Closed 43865715 43892992 3539 := by
  apply close_record _ _ _ [(3, 1), (3167, 1), (14717, 1), (20483, 1), (8417373857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p14717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p20483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p8417373857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 43865715 43892992 3547 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2531, 1), (25929957618772561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p25929957618772561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 43865715 43892992 3557 := by
  apply close_record _ _ _ [(3, 1), (18233, 1), (33891679, 1), (13136919689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p18233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p33891679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p13136919689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 43865715 43892992 3559 := by
  apply close_record _ _ _ [(3, 2), (2709017564161820297623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2709017564161820297623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3583 : Closed 43865715 43892992 3583 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (139, 1), (491, 1), (2027, 1), (211639, 1), (1995293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p211639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p1995293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 43865715 43892992 3593 := by
  apply close_record _ _ _ [(3, 1), (16729, 1), (495133952373477379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p16729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p495133952373477379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 43865715 43892992 3607 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (2895518647004509831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2895518647004509831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 43865715 43892992 3613 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1933, 1), (3067, 1), (4649, 1), (1716866017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p1716866017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 43865715 43892992 3617 := by
  apply close_record _ _ _ [(3, 1), (226103, 1), (259451, 1), (263491, 1), (543061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p226103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p259451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p263491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p543061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 43865715 43892992 3623 := by
  apply close_record _ _ _ [(3, 1), (8422013317262525806981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p8422013317262525806981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3637 : Closed 43865715 43892992 3637 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (2225868554580210851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p2225868554580210851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 43865715 43892992 3643 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (97876629138997671143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p97876629138997671143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 43865715 43892992 3659 := by
  apply close_record _ _ _ [(3, 1), (31307, 1), (9035093, 1), (30369047719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p31307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p9035093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p30369047719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 43865715 43892992 3673 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (41647, 1), (50904906237431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p41647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p50904906237431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 43865715 43892992 3677 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (47, 1), (6421, 1), (51439, 1), (12995912417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p51439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p12995912417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 43865715 43892992 3697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (499, 1), (680531, 1), (506362950697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p680531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p506362950697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 43865715 43892992 3709 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (293075899, 1), (7376260007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p293075899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p7376260007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 43865715 43892992 3719 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (3851, 1), (251467, 1), (275719, 1), (810643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p251467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p275719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p810643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 43865715 43892992 3733 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (334231, 1), (20689667706317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p334231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p20689667706317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 43865715 43892992 3739 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (232633, 1), (45416628831577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p232633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p45416628831577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 43865715 43892992 3767 := by
  apply close_record _ _ _ [(3, 1), (272539877, 1), (33407580540689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p272539877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p33407580540689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 43865715 43892992 3769 := by
  apply close_record _ _ _ [(3, 2), (3038189934918654394633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3038189934918654394633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 43865715 43892992 3779 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (283, 1), (483255439444122889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C4.p483255439444122889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2399
end Zelinsky.Eight
