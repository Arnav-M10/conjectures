import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C243
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p65827 : Nat.Prime 65827 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p509486290487 : Nat.Prime 509486290487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (331, 1), (2971, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31119422622945961 : Nat.Prime 31119422622945961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (509, 1), (509486290487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p509486290487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p85213 : Nat.Prime 85213 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p60601 : Nat.Prime 60601 := by norm_num

theorem p581311 : Nat.Prime 581311 := by norm_num

theorem p4098851503500673 : Nat.Prime 4098851503500673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (101, 1), (60601, 1), (581311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p60601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p581311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p27361 : Nat.Prime 27361 := by norm_num

theorem p327948947 : Nat.Prime 327948947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (461, 1), (27361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p27361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52119583523720983 : Nat.Prime 52119583523720983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (23, 1), (53, 1), (7243, 1), (327948947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p327948947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p247409 : Nat.Prime 247409 := by norm_num

theorem p3463727 : Nat.Prime 3463727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (247409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p247409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p9310991 : Nat.Prime 9310991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (67, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18621983 : Nat.Prime 18621983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9310991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p9310991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37243967 : Nat.Prime 37243967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18621983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p18621983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p497728374989 : Nat.Prime 497728374989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (257, 1), (37243967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p37243967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31372814932306649 : Nat.Prime 31372814932306649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7879, 1), (497728374989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p497728374989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62131 : Nat.Prime 62131 := by norm_num

theorem p27834689 : Nat.Prime 27834689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (62131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p62131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19121 : Nat.Prime 19121 := by norm_num

theorem p269779 : Nat.Prime 269779 := by norm_num

theorem p3904116952981561 : Nat.Prime 3904116952981561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17, 1), (53, 1), (19121, 1), (269779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p19121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p269779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p39857 : Nat.Prime 39857 := by norm_num

theorem p196907 : Nat.Prime 196907 := by norm_num

theorem p3938141 : Nat.Prime 3938141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (196907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p196907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16951948470397 : Nat.Prime 16951948470397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (39857, 1), (3938141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p39857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3938141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p594403121166000409 : Nat.Prime 594403121166000409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (487, 1), (16951948470397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p16951948470397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8359685496078629752177 : Nat.Prime 8359685496078629752177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (293, 1), (594403121166000409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p594403121166000409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p19661 : Nat.Prime 19661 := by norm_num

theorem p35381 : Nat.Prime 35381 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p14249401 : Nat.Prime 14249401 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 2), (11, 1), (17, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p740968853 : Nat.Prime 740968853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (14249401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p14249401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108721143605631703576891 : Nat.Prime 108721143605631703576891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (89, 1), (19661, 1), (35381, 1), (740968853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p19661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p35381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p740968853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p142433 : Nat.Prime 142433 := by norm_num

theorem p1077078347 : Nat.Prime 1077078347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (199, 1), (142433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p142433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p18133 : Nat.Prime 18133 := by norm_num

theorem p227677949 : Nat.Prime 227677949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (73, 1), (18133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p18133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p455355899 : Nat.Prime 455355899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227677949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p227677949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p910711799 : Nat.Prime 910711799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (455355899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p455355899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p100968795731533 : Nat.Prime 100968795731533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (9239, 1), (910711799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p910711799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50503 : Nat.Prime 50503 := by norm_num

theorem p1111067 : Nat.Prime 1111067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (50503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p50503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2955438221 : Nat.Prime 2955438221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (1111067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p1111067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p123427 : Nat.Prime 123427 := by norm_num

theorem p289836712189 : Nat.Prime 289836712189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (1279, 1), (123427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p123427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p1174949 : Nat.Prime 1174949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83117 : Nat.Prime 83117 := by norm_num

theorem p407923 : Nat.Prime 407923 := by norm_num

theorem p2757559481 : Nat.Prime 2757559481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2), (407923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p407923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p916800285529109 : Nat.Prime 916800285529109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83117, 1), (2757559481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p83117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2757559481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p767399 : Nat.Prime 767399 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p9737173 : Nat.Prime 9737173 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (41, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97371731 : Nat.Prime 97371731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (9737173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p9737173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141784915206546901 : Nat.Prime 141784915206546901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (283, 1), (5717, 1), (97371731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p97371731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128411 : Nat.Prime 128411 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p25951 : Nat.Prime 25951 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p5622349 : Nat.Prime 5622349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (6599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p6599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15993877747750583 : Nat.Prime 15993877747750583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (2383, 1), (25951, 1), (5622349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p25951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5622349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75277 : Nat.Prime 75277 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p1372271 : Nat.Prime 1372271 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (41, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1352857512352963 : Nat.Prime 1352857512352963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (431, 1), (4951, 1), (1372271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p1372271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p108751 : Nat.Prime 108751 := by norm_num

theorem p5220049 : Nat.Prime 5220049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (108751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p108751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p49654621 : Nat.Prime 49654621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (17, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4766843617 : Nat.Prime 4766843617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (49654621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p49654621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p55171 : Nat.Prime 55171 := by norm_num

theorem p322124710861 : Nat.Prime 322124710861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (163, 1), (199, 1), (55171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p55171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p42061 : Nat.Prime 42061 := by norm_num

theorem p41892757 : Nat.Prime 41892757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (83, 1), (42061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p42061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p338074548991 : Nat.Prime 338074548991 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (269, 1), (41892757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p41892757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p133919 : Nat.Prime 133919 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p25741 : Nat.Prime 25741 := by norm_num

theorem p8803423 : Nat.Prime 8803423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (25741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p25741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8556927157 : Nat.Prime 8556927157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (8803423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p8803423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154024688827 : Nat.Prime 154024688827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (8556927157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p8556927157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175280095885127 : Nat.Prime 175280095885127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (569, 1), (154024688827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p154024688827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p117889 : Nat.Prime 117889 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p44123 : Nat.Prime 44123 := by norm_num

theorem p2470889 : Nat.Prime 2470889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (44123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p44123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1402939196238581 : Nat.Prime 1402939196238581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (13, 1), (79, 1), (359, 1), (2470889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2470889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34537 : Nat.Prime 34537 := by norm_num

theorem p4973329 : Nat.Prime 4973329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (34537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p34537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152041 : Nat.Prime 152041 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p308097487 : Nat.Prime 308097487 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 3), (757, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p7537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1848584923 : Nat.Prime 1848584923 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (308097487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p308097487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1686364201667059 : Nat.Prime 1686364201667059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (152041, 1), (1848584923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p152041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p1848584923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p264289 : Nat.Prime 264289 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p28703 : Nat.Prime 28703 := by norm_num

theorem p55717 : Nat.Prime 55717 := by norm_num

theorem p412548354003986441 : Nat.Prime 412548354003986441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1783, 1), (3617, 1), (28703, 1), (55717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p28703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p55717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p553759 : Nat.Prime 553759 := by norm_num

theorem p77491 : Nat.Prime 77491 := by norm_num

theorem p2324731 : Nat.Prime 2324731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (77491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p77491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8900821 : Nat.Prime 8900821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (53, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6515400973 : Nat.Prime 6515400973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (8900821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p8900821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p84503 : Nat.Prime 84503 := by norm_num

theorem p524933 : Nat.Prime 524933 := by norm_num

theorem p3149599 : Nat.Prime 3149599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (524933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p524933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75590377 : Nat.Prime 75590377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3149599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3149599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2721253573 : Nat.Prime 2721253573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (75590377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p75590377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93311785018171 : Nat.Prime 93311785018171 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (127, 1), (2721253573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2721253573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p71359 : Nat.Prime 71359 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p191896279 : Nat.Prime 191896279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (1033, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p4423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12170829599297 : Nat.Prime 12170829599297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (991, 1), (191896279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p191896279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44789 : Nat.Prime 44789 := by norm_num

theorem p79634843 : Nat.Prime 79634843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (127, 1), (44789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p44789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p32441 : Nat.Prime 32441 := by norm_num

theorem p258100597 : Nat.Prime 258100597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (32441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p32441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p478518506839 : Nat.Prime 478518506839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103, 1), (258100597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p258100597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1914074027357 : Nat.Prime 1914074027357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (478518506839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p478518506839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1370477003587613 : Nat.Prime 1370477003587613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (1914074027357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p1914074027357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p44519 : Nat.Prime 44519 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3819523 : Nat.Prime 3819523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (211, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1342829 : Nat.Prime 1342829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139654217 : Nat.Prime 139654217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1342829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p1342829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C243
namespace Lp3_5_23_59_337
theorem r144103 : Closed 6859635 6859776 144103 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (65827, 1), (31119422622945961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p65827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p31119422622945961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r144139 : Closed 6859635 6859776 144139 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (85213, 1), (4098851503500673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p85213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p4098851503500673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r144163 : Closed 6859635 6859776 144163 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (6791, 1), (52119583523720983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p52119583523720983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r144167 : Closed 6859635 6859776 144167 := by
  apply close_record _ _ _ [(3, 2), (3463727, 1), (31372814932306649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3463727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p31372814932306649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r144169 : Closed 6859635 6859776 144169 := by
  apply close_record _ _ _ [(3, 2), (27834689, 1), (3904116952981561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p27834689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3904116952981561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r144173 : Closed 6859635 6859776 144173 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8359685496078629752177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p8359685496078629752177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r144203 : Closed 6859635 6859776 144203 := by
  apply close_record _ _ _ [(3, 2), (108721143605631703576891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p108721143605631703576891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r144223 : Closed 6859635 6859776 144223 := by
  apply close_record _ _ _ [(3, 2), (1077078347, 1), (100968795731533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p1077078347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p100968795731533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r144247 : Closed 6859635 6859776 144247 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2955438221, 1), (289836712189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2955438221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p289836712189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r144253 : Closed 6859635 6859776 144253 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1174949, 1), (916800285529109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p1174949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p916800285529109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r144259 : Closed 6859635 6859776 144259 := by
  apply close_record _ _ _ [(3, 2), (767399, 1), (141784915206546901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p767399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p141784915206546901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r144289 : Closed 6859635 6859776 144289 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (128411, 1), (15993877747750583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p128411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p15993877747750583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r144299 : Closed 6859635 6859776 144299 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (75277, 1), (1352857512352963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p75277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p1352857512352963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r144307 : Closed 6859635 6859776 144307 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (4933, 1), (5220049, 1), (4766843617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p5220049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p4766843617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r144323 : Closed 6859635 6859776 144323 := by
  apply close_record _ _ _ [(3, 2), (322124710861, 1), (338074548991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p322124710861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p338074548991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r144379 : Closed 6859635 6859776 144379 := by
  apply close_record _ _ _ [(3, 2), (4643, 1), (133919, 1), (175280095885127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p133919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p175280095885127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r144383 : Closed 6859635 6859776 144383 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (117889, 1), (1402939196238581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p117889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p1402939196238581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r144407 : Closed 6859635 6859776 144407 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4973329, 1), (1686364201667059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p4973329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p1686364201667059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r144409 : Closed 6859635 6859776 144409 := by
  apply close_record _ _ _ [(3, 2), (264289, 1), (412548354003986441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p264289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p412548354003986441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r144413 : Closed 6859635 6859776 144413 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (553759, 1), (2324731, 1), (6515400973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p553759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p2324731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p6515400973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r144427 : Closed 6859635 6859776 144427 := by
  apply close_record _ _ _ [(3, 2), (13831, 1), (84503, 1), (93311785018171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p13831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p84503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p93311785018171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r144439 : Closed 6859635 6859776 144439 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9661, 1), (71359, 1), (12170829599297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p9661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p71359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p12170829599297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r144479 : Closed 6859635 6859776 144479 := by
  apply close_record _ _ _ [(3, 2), (79634843, 1), (1370477003587613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p79634843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p1370477003587613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r144497 : Closed 6859635 6859776 144497 := by
  apply close_record _ _ _ [(3, 2), (4597, 1), (44519, 1), (3819523, 1), (139654217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p44519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p3819523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C243.p139654217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
