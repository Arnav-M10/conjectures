import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_379.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p26893 : Nat.Prime 26893 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p319049 : Nat.Prime 319049 := by norm_num

theorem p1766893363 : Nat.Prime 1766893363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (319049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p319049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p42193 : Nat.Prime 42193 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37159 : Nat.Prime 37159 := by norm_num

theorem p25639711 : Nat.Prime 25639711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (37159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p37159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108462904867117981 : Nat.Prime 108462904867117981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (557, 1), (42193, 1), (25639711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p42193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p25639711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p183067 : Nat.Prime 183067 := by norm_num

theorem p61148771609 : Nat.Prime 61148771609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (971, 1), (183067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p183067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2690545950797 : Nat.Prime 2690545950797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (61148771609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p61148771609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p951001 : Nat.Prime 951001 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p398077 : Nat.Prime 398077 := by norm_num

theorem p918761717 : Nat.Prime 918761717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1), (398077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p398077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20873 : Nat.Prime 20873 := by norm_num

theorem p455809 : Nat.Prime 455809 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p72431 : Nat.Prime 72431 := by norm_num

theorem p225260411 : Nat.Prime 225260411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (311, 1), (72431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p72431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3145573 : Nat.Prime 3145573 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (23, 1), (29, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26560790614073 : Nat.Prime 26560790614073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 3), (13, 1), (61, 1), (3145573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3145573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2549835898951009 : Nat.Prime 2549835898951009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (26560790614073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p26560790614073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p6528814139 : Nat.Prime 6528814139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (29, 1), (179, 1), (8167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p8167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8474400752423 : Nat.Prime 8474400752423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (59, 1), (6528814139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p6528814139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p993997 : Nat.Prime 993997 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p49531 : Nat.Prime 49531 := by norm_num

theorem p6975747917 : Nat.Prime 6975747917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (257, 1), (49531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p49531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2399657283449 : Nat.Prime 2399657283449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (6975747917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p6975747917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3519511 : Nat.Prime 3519511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (67, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253404793 : Nat.Prime 253404793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (3519511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3519511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152851 : Nat.Prime 152851 := by norm_num

theorem p892253 : Nat.Prime 892253 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p18578111 : Nat.Prime 18578111 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (103, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p15413 : Nat.Prime 15413 := by norm_num

theorem p316922107 : Nat.Prime 316922107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (149, 1), (15413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p15413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90639722603 : Nat.Prime 90639722603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (316922107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p316922107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467729 : Nat.Prime 467729 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2763457 : Nat.Prime 2763457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (37, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2585097958307 : Nat.Prime 2585097958307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (467729, 1), (2763457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p467729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2763457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p630197 : Nat.Prime 630197 := by norm_num

theorem p3476166653 : Nat.Prime 3476166653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (197, 1), (630197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p630197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049802329207 : Nat.Prime 1049802329207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (3476166653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3476166653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216326467165711249 : Nat.Prime 216326467165711249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 5), (53, 1), (1049802329207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p1049802329207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p46091 : Nat.Prime 46091 := by norm_num

theorem p98270989829 : Nat.Prime 98270989829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (1031, 1), (46091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p46091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p19433591 : Nat.Prime 19433591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (31, 1), (41, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1479089 : Nat.Prime 1479089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152156843609 : Nat.Prime 152156843609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (167, 1), (1479089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p1479089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p59393 : Nat.Prime 59393 := by norm_num

theorem p167250689 : Nat.Prime 167250689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (59393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p59393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p334501379 : Nat.Prime 334501379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167250689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p167250689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p669002759 : Nat.Prime 669002759 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (334501379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p334501379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p231230554526082121 : Nat.Prime 231230554526082121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (179, 1), (16091, 1), (669002759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p16091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p669002759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p3055443923376260107 : Nat.Prime 3055443923376260107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (151, 1), (157, 1), (1061, 1), (12037, 1), (12277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p12037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p12277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p262231 : Nat.Prime 262231 := by norm_num

theorem p1573387 : Nat.Prime 1573387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (262231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p262231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p19018271 : Nat.Prime 19018271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (251, 1), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p7577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p175211 : Nat.Prime 175211 := by norm_num

theorem p16433 : Nat.Prime 16433 := by norm_num

theorem p48661 : Nat.Prime 48661 := by norm_num

theorem p9595754557 : Nat.Prime 9595754557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16433, 1), (48661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p16433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p48661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p69473 : Nat.Prime 69473 := by norm_num

theorem p19591387 : Nat.Prime 19591387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (69473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p69473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58427 : Nat.Prime 58427 := by norm_num

theorem p1402249 : Nat.Prime 1402249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (58427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p58427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56089961 : Nat.Prime 56089961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1402249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p1402249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p59669 : Nat.Prime 59669 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p27338287 : Nat.Prime 27338287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (107, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p153592577 : Nat.Prime 153592577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (59, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p10169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102609671360929 : Nat.Prime 102609671360929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (6959, 1), (153592577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p153592577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266579926195693543 : Nat.Prime 266579926195693543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (433, 1), (102609671360929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p102609671360929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279311 : Nat.Prime 279311 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p35548589 : Nat.Prime 35548589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1571, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p5657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p669735416761 : Nat.Prime 669735416761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (157, 1), (35548589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p35548589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p294893 : Nat.Prime 294893 := by norm_num

theorem p20773 : Nat.Prime 20773 := by norm_num

theorem p4985521 : Nat.Prime 4985521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (20773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p20773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p358957513 : Nat.Prime 358957513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (4985521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p4985521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12922470469 : Nat.Prime 12922470469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (358957513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p358957513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_379.C1
namespace Lp3_5_29_43_379
theorem r599 : Closed 7089195 7112448 599 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (269, 1), (26893, 1), (1766893363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p26893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p1766893363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 7089195 7112448 607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (108462904867117981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p108462904867117981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 7089195 7112448 613 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (113, 1), (223, 1), (2690545950797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2690545950797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 7089195 7112448 617 := by
  apply close_record _ _ _ [(3, 2), (2437, 1), (951001, 1), (918761717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p951001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p918761717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 7089195 7112448 619 := by
  apply close_record _ _ _ [(3, 2), (20873, 1), (455809, 1), (225260411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p20873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p455809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p225260411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 7089195 7112448 643 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (2549835898951009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2549835898951009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 7089195 7112448 647 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5879, 1), (8474400752423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p8474400752423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 7089195 7112448 653 := by
  apply close_record _ _ _ [(3, 2), (993997, 1), (2399657283449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p993997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2399657283449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 7089195 7112448 659 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109, 1), (967, 1), (4787, 1), (253404793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p253404793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 7089195 7112448 673 := by
  apply close_record _ _ _ [(3, 2), (152851, 1), (892253, 1), (18578111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p152851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p892253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p18578111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 7089195 7112448 677 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (181, 1), (1193, 1), (90639722603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p90639722603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 7089195 7112448 683 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (61, 1), (67, 1), (2585097958307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p2585097958307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 7089195 7112448 709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (216326467165711249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p216326467165711249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 7089195 7112448 719 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (193, 1), (1399, 1), (98270989829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p98270989829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 7089195 7112448 727 := by
  apply close_record _ _ _ [(3, 2), (19433591, 1), (152156843609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p19433591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p152156843609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 7089195 7112448 733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (231230554526082121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p231230554526082121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 7089195 7112448 739 := by
  apply close_record _ _ _ [(3, 2), (3055443923376260107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3055443923376260107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r743 : Closed 7089195 7112448 743 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (443, 1), (1573387, 1), (19018271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p1573387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p19018271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 7089195 7112448 757 := by
  apply close_record _ _ _ [(3, 2), (1907, 1), (175211, 1), (9595754557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p175211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p9595754557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 7089195 7112448 769 := by
  apply close_record _ _ _ [(3, 2), (3011, 1), (19591387, 1), (56089961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p19591387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p56089961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 7089195 7112448 773 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (269, 1), (401, 1), (59669, 1), (27338287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p59669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p27338287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 7089195 7112448 787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (266579926195693543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p266579926195693543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 7089195 7112448 797 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (279311, 1), (669735416761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p279311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p669735416761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 7089195 7112448 809 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (294893, 1), (12922470469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p294893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C1.p12922470469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_379
end Zelinsky.Eight
