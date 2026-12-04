import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p14447 : Nat.Prime 14447 := by norm_num

theorem p57367 : Nat.Prime 57367 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p12433 : Nat.Prime 12433 := by norm_num

theorem p6838151 : Nat.Prime 6838151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (12433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p12433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3658896229490165599189 : Nat.Prime 3658896229490165599189 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (11, 1), (67, 1), (73, 1), (14447, 1), (57367, 1), (6838151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p14447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p57367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p6838151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p74357 : Nat.Prime 74357 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p267413 : Nat.Prime 267413 := by norm_num

theorem p31019909 : Nat.Prime 31019909 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (267413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p267413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p60392053 : Nat.Prime 60392053 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (367, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19249 : Nat.Prime 19249 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p730777 : Nat.Prime 730777 := by norm_num

theorem p14591 : Nat.Prime 14591 := by norm_num

theorem p10593067 : Nat.Prime 10593067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (14591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p14591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31800725222326373 : Nat.Prime 31800725222326373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (79, 1), (730777, 1), (10593067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p730777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p10593067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190804351333958239 : Nat.Prime 190804351333958239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31800725222326373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p31800725222326373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p58603 : Nat.Prime 58603 := by norm_num

theorem p405179 : Nat.Prime 405179 := by norm_num

theorem p1282214066599 : Nat.Prime 1282214066599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (58603, 1), (405179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p58603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p405179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p179939 : Nat.Prime 179939 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p400729099 : Nat.Prime 400729099 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (311, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4808749189 : Nat.Prime 4808749189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (400729099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p400729099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145757 : Nat.Prime 145757 := by norm_num

theorem p1166057 : Nat.Prime 1166057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (145757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p145757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p201731 : Nat.Prime 201731 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p16231 : Nat.Prime 16231 := by norm_num

theorem p923673749 : Nat.Prime 923673749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (347, 1), (16231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p16231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9689348711094989 : Nat.Prime 9689348711094989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (201731, 1), (923673749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p201731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p923673749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1738661 : Nat.Prime 1738661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p23813 : Nat.Prime 23813 := by norm_num

theorem p4240190407 : Nat.Prime 4240190407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (503, 1), (23813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p23813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3604161845951 : Nat.Prime 3604161845951 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (17, 1), (4240190407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p4240190407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7208323691903 : Nat.Prime 7208323691903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3604161845951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3604161845951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2176913754954707 : Nat.Prime 2176913754954707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (7208323691903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p7208323691903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1038041 : Nat.Prime 1038041 := by norm_num

theorem p11410146673 : Nat.Prime 11410146673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (229, 1), (1038041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p1038041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43319 : Nat.Prime 43319 := by norm_num

theorem p15307 : Nat.Prime 15307 := by norm_num

theorem p1285789 : Nat.Prime 1285789 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (15307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p15307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p334194562147 : Nat.Prime 334194562147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43319, 1), (1285789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p43319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p1285789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p990331679 : Nat.Prime 990331679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4111, 1), (17207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p17207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p4975177 : Nat.Prime 4975177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p9013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89553187 : Nat.Prime 89553187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (4975177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p4975177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p358212749 : Nat.Prime 358212749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89553187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p89553187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8098291 : Nat.Prime 8098291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (67, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089359079 : Nat.Prime 2089359079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (43, 1), (8098291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p8098291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219451 : Nat.Prime 219451 := by norm_num

theorem p24329 : Nat.Prime 24329 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p1661983 : Nat.Prime 1661983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p5653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24251655937 : Nat.Prime 24251655937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (19, 1), (1661983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p1661983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17700556118738191 : Nat.Prime 17700556118738191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (24329, 1), (24251655937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p24329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p24251655937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199777 : Nat.Prime 199777 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1190587 : Nat.Prime 1190587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p19780853 : Nat.Prime 19780853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (31, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59771997481144519 : Nat.Prime 59771997481144519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (1190587, 1), (19780853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p1190587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p19780853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p39095047 : Nat.Prime 39095047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (79, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p77213 : Nat.Prime 77213 := by norm_num

theorem p1295022304189 : Nat.Prime 1295022304189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (97, 1), (1601, 1), (77213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p77213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p19231 : Nat.Prime 19231 := by norm_num

theorem p47747419117 : Nat.Prime 47747419117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (1831, 1), (19231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p19231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3342319338191 : Nat.Prime 3342319338191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (47747419117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p47747419117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p70067 : Nat.Prime 70067 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p711709 : Nat.Prime 711709 := by norm_num

theorem p734483689 : Nat.Prime 734483689 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (43, 1), (711709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p711709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2937934757 : Nat.Prime 2937934757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (734483689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p734483689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27363924326699 : Nat.Prime 27363924326699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4657, 1), (2937934757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2937934757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p301177 : Nat.Prime 301177 := by norm_num

theorem p44574197 : Nat.Prime 44574197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (301177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p301177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p369293 : Nat.Prime 369293 := by norm_num

theorem p896449 : Nat.Prime 896449 := by norm_num

theorem p272787128618969 : Nat.Prime 272787128618969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (369293, 1), (896449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p369293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p896449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100609 : Nat.Prime 100609 := by norm_num

theorem p2213399 : Nat.Prime 2213399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (100609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p100609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p597617731 : Nat.Prime 597617731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (2213399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2213399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270217 : Nat.Prime 270217 := by norm_num

theorem p665814689 : Nat.Prime 665814689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (270217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p270217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4087256161594715569249 : Nat.Prime 4087256161594715569249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (107, 1), (597617731, 1), (665814689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p597617731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p665814689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1546301 : Nat.Prime 1546301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p837503 : Nat.Prime 837503 := by norm_num

theorem p2497433947 : Nat.Prime 2497433947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (837503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p837503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18925554450367 : Nat.Prime 18925554450367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (421, 1), (2497433947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2497433947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113553326702203 : Nat.Prime 113553326702203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18925554450367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p18925554450367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7948732869154211 : Nat.Prime 7948732869154211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (113553326702203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p113553326702203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p828447472999 : Nat.Prime 828447472999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (401, 1), (1721, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p125838067 : Nat.Prime 125838067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2683, 1), (7817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p7817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6795255619 : Nat.Prime 6795255619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (125838067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p125838067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p61679921 : Nat.Prime 61679921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (113, 1), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p6823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1854468504787 : Nat.Prime 1854468504787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5011, 1), (61679921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p61679921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p939451 : Nat.Prime 939451 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p423781 : Nat.Prime 423781 := by norm_num

theorem p88146449 : Nat.Prime 88146449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (423781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p423781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33145885510369 : Nat.Prime 33145885510369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (3917, 1), (88146449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p88146449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p83626428929 : Nat.Prime 83626428929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (3617, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p6451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p1043131 : Nat.Prime 1043131 := by norm_num

theorem p152831209073 : Nat.Prime 152831209073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9157, 1), (1043131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p9157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p1043131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p14337923 : Nat.Prime 14337923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1091, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p6571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4310325995569221850279 : Nat.Prime 4310325995569221850279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (37, 1), (109, 1), (3593, 1), (17033, 1), (14337923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p17033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p14337923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p126989 : Nat.Prime 126989 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6978973 : Nat.Prime 6978973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p33243703 : Nat.Prime 33243703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (337, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3137.C0
namespace Lp3_5_23_53_3137
theorem r3163 : Closed 57360045 57401344 3163 := by
  apply close_record _ _ _ [(3, 2), (3658896229490165599189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3658896229490165599189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3167 : Closed 57360045 57401344 3167 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (74357, 1), (31019909, 1), (60392053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p74357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p31019909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p60392053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 57360045 57401344 3169 := by
  apply close_record _ _ _ [(3, 2), (19249, 1), (190804351333958239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p19249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p190804351333958239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 57360045 57401344 3187 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (2857, 1), (5309, 1), (1282214066599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p1282214066599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 57360045 57401344 3203 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (607, 1), (739, 1), (179939, 1), (4808749189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p179939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p4808749189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 57360045 57401344 3209 := by
  apply close_record _ _ _ [(3, 1), (1166057, 1), (9689348711094989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p1166057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p9689348711094989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 57360045 57401344 3217 := by
  apply close_record _ _ _ [(3, 2), (1738661, 1), (2176913754954707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p1738661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2176913754954707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 57360045 57401344 3229 := by
  apply close_record _ _ _ [(3, 2), (11410146673, 1), (334194562147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p11410146673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p334194562147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 57360045 57401344 3253 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (73, 1), (227, 1), (607, 1), (13397, 1), (990331679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p13397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p990331679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 57360045 57401344 3257 := by
  apply close_record _ _ _ [(3, 1), (15551, 1), (358212749, 1), (2089359079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p15551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p358212749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p2089359079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 57360045 57401344 3259 := by
  apply close_record _ _ _ [(3, 2), (219451, 1), (17700556118738191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p219451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p17700556118738191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 57360045 57401344 3299 := by
  apply close_record _ _ _ [(3, 1), (199777, 1), (59771997481144519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p199777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p59771997481144519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 57360045 57401344 3307 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (39095047, 1), (1295022304189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p39095047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p1295022304189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 57360045 57401344 3319 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (107, 1), (463, 1), (839, 1), (3342319338191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3342319338191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 57360045 57401344 3323 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (89, 1), (70067, 1), (27363924326699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p70067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p27363924326699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 57360045 57401344 3329 := by
  apply close_record _ _ _ [(3, 1), (44574197, 1), (272787128618969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p44574197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p272787128618969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 57360045 57401344 3343 := by
  apply close_record _ _ _ [(3, 2), (4087256161594715569249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p4087256161594715569249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3347 : Closed 57360045 57401344 3347 := by
  apply close_record _ _ _ [(3, 1), (1546301, 1), (7948732869154211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p1546301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p7948732869154211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 57360045 57401344 3373 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (6551, 1), (7591, 1), (828447472999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p828447472999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 57360045 57401344 3389 := by
  apply close_record _ _ _ [(3, 1), (6795255619, 1), (1854468504787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p6795255619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p1854468504787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 57360045 57401344 3407 := by
  apply close_record _ _ _ [(3, 1), (409, 1), (939451, 1), (33145885510369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p939451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p33145885510369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 57360045 57401344 3413 := by
  apply close_record _ _ _ [(3, 1), (83626428929, 1), (152831209073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p83626428929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p152831209073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 57360045 57401344 3433 := by
  apply close_record _ _ _ [(3, 2), (4310325995569221850279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p4310325995569221850279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3449 : Closed 57360045 57401344 3449 := by
  apply close_record _ _ _ [(3, 1), (443, 1), (126989, 1), (6978973, 1), (33243703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p126989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p6978973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C0.p33243703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3137
end Zelinsky.Eight
