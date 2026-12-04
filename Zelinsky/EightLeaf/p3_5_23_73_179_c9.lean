import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_179.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p322607 : Nat.Prime 322607 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17167 : Nat.Prime 17167 := by norm_num

theorem p1099546351 : Nat.Prime 1099546351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (61, 1), (17167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p17167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p822244088505058127 : Nat.Prime 822244088505058127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (61, 1), (322607, 1), (1099546351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p322607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1099546351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1688213 : Nat.Prime 1688213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (587, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p833977223 : Nat.Prime 833977223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (1688213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1688213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256349586760187 : Nat.Prime 256349586760187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (8089, 1), (833977223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p833977223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p5875613 : Nat.Prime 5875613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (11213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p11213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11751227 : Nat.Prime 11751227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5875613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p5875613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p34693517 : Nat.Prime 34693517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (131, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p144311 : Nat.Prime 144311 := by norm_num

theorem p3784123043 : Nat.Prime 3784123043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1873, 1), (144311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p144311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28196605757321557 : Nat.Prime 28196605757321557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (191, 1), (3251, 1), (3784123043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3784123043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p25609 : Nat.Prime 25609 := by norm_num

theorem p45989 : Nat.Prime 45989 := by norm_num

theorem p34661223891385143421 : Nat.Prime 34661223891385143421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (109, 1), (2039, 1), (2207, 1), (25609, 1), (45989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p25609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p45989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p200087 : Nat.Prime 200087 := by norm_num

theorem p8803829 : Nat.Prime 8803829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (200087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p200087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105645949 : Nat.Prime 105645949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8803829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p8803829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p17903 : Nat.Prime 17903 := by norm_num

theorem p385021919 : Nat.Prime 385021919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (10753, 1), (17903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p17903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p27885397 : Nat.Prime 27885397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (103, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1673123821 : Nat.Prime 1673123821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (27885397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p27885397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p175261 : Nat.Prime 175261 := by norm_num

theorem p20779995727 : Nat.Prime 20779995727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (941, 1), (175261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p175261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p30181 : Nat.Prime 30181 := by norm_num

theorem p34873950508079863753 : Nat.Prime 34873950508079863753 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (11, 1), (13, 1), (19, 1), (61, 1), (8101, 1), (11953, 1), (30181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p11953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p30181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p1904681 : Nat.Prime 1904681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35194260662280805051 : Nat.Prime 35194260662280805051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 2), (173, 1), (569, 1), (8513, 1), (1904681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1904681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p12343889 : Nat.Prime 12343889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (593, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p910853803 : Nat.Prime 910853803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (829, 1), (20347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p20347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2091286952539535263 : Nat.Prime 2091286952539535263 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (31, 1), (12343889, 1), (910853803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p12343889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p910853803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p79769 : Nat.Prime 79769 := by norm_num

theorem p26323771 : Nat.Prime 26323771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (79769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p79769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157942627 : Nat.Prime 157942627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (26323771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p26323771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991883 : Nat.Prime 991883 := by norm_num

theorem p13886363 : Nat.Prime 13886363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (991883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p991883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1527499931 : Nat.Prime 1527499931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13886363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p13886363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p28711 : Nat.Prime 28711 := by norm_num

theorem p179527 : Nat.Prime 179527 := by norm_num

theorem p1795271 : Nat.Prime 1795271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (179527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p179527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36272536495660736311 : Nat.Prime 36272536495660736311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (29, 1), (43, 1), (1447, 1), (28711, 1), (1795271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p28711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1795271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p228854689935367 : Nat.Prime 228854689935367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (29, 1), (353, 1), (4969, 1), (6197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p6197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233693 : Nat.Prime 233693 := by norm_num

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p2827639 : Nat.Prime 2827639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (11, 1), (14281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p14281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p55221209 : Nat.Prime 55221209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (577, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p5160829 : Nat.Prime 5160829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (373, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p403261 : Nat.Prime 403261 := by norm_num

theorem p5092379909 : Nat.Prime 5092379909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (41, 1), (403261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p403261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52561803826769123 : Nat.Prime 52561803826769123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5160829, 1), (5092379909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p5160829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p5092379909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p19502695894907 : Nat.Prime 19502695894907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (239, 1), (4211, 1), (22691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p22691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7957099925122057 : Nat.Prime 7957099925122057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (19502695894907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p19502695894907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84199 : Nat.Prime 84199 := by norm_num

theorem p84991 : Nat.Prime 84991 := by norm_num

theorem p1359857 : Nat.Prime 1359857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (84991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p84991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8159143 : Nat.Prime 8159143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1359857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1359857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32636573 : Nat.Prime 32636573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8159143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p8159143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65273147 : Nat.Prime 65273147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32636573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p32636573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p493464991321 : Nat.Prime 493464991321 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (65273147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p65273147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10856229809063 : Nat.Prime 10856229809063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (493464991321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p493464991321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p23677 : Nat.Prime 23677 := by norm_num

theorem p8523721 : Nat.Prime 8523721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (23677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p23677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7324843 : Nat.Prime 7324843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (67, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p835032103 : Nat.Prime 835032103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (7324843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p7324843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p14173 : Nat.Prime 14173 := by norm_num

theorem p10799827 : Nat.Prime 10799827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (14173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p14173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p40487 : Nat.Prime 40487 := by norm_num

theorem p3504355928831 : Nat.Prime 3504355928831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1949, 1), (4441, 1), (40487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p40487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p323077 : Nat.Prime 323077 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p1685543633 : Nat.Prime 1685543633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9721, 1), (10837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p9721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p10837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1112339 : Nat.Prime 1112339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (457, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2224679 : Nat.Prime 2224679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1112339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1112339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1042484579401 : Nat.Prime 1042484579401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (11, 1), (71, 1), (2224679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2224679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37320947942555801 : Nat.Prime 37320947942555801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (179, 1), (1042484579401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1042484579401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98017 : Nat.Prime 98017 := by norm_num

theorem p160093 : Nat.Prime 160093 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1503967 : Nat.Prime 1503967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (367, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23114360537377 : Nat.Prime 23114360537377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (160093, 1), (1503967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p160093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1503967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p345923 : Nat.Prime 345923 := by norm_num

theorem p4842923 : Nat.Prime 4842923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (345923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p345923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p268721 : Nat.Prime 268721 := by norm_num

theorem p517556647 : Nat.Prime 517556647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107, 1), (268721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p268721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38589873691253150677 : Nat.Prime 38589873691253150677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1283, 1), (4842923, 1), (517556647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p4842923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p517556647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1410373 : Nat.Prime 1410373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p24697 : Nat.Prime 24697 := by norm_num

theorem p3803339 : Nat.Prime 3803339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (24697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p24697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27440976784831 : Nat.Prime 27440976784831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (43, 1), (47, 1), (3803339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3803339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_179.C9
namespace Lp3_5_23_73_179
theorem r3863 : Closed 4508115 4511232 3863 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (822244088505058127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p822244088505058127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 4508115 4511232 3877 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4273, 1), (256349586760187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p256349586760187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 4508115 4511232 3889 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1949, 1), (11751227, 1), (34693517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p11751227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p34693517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 4508115 4511232 3907 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (28196605757321557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p28196605757321557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 4508115 4511232 3917 := by
  apply close_record _ _ _ [(3, 2), (34661223891385143421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p34661223891385143421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3919 : Closed 4508115 4511232 3919 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (105645949, 1), (385021919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p105645949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p385021919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3923 : Closed 4508115 4511232 3923 := by
  apply close_record _ _ _ [(3, 2), (1673123821, 1), (20779995727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1673123821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p20779995727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 4508115 4511232 3929 := by
  apply close_record _ _ _ [(3, 2), (34873950508079863753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p34873950508079863753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 4508115 4511232 3947 := by
  apply close_record _ _ _ [(3, 2), (35194260662280805051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p35194260662280805051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3967 : Closed 4508115 4511232 3967 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2091286952539535263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2091286952539535263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 4508115 4511232 3989 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (157942627, 1), (1527499931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p157942627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1527499931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 4508115 4511232 4007 := by
  apply close_record _ _ _ [(3, 2), (36272536495660736311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p36272536495660736311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4013 : Closed 4508115 4511232 4013 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3697, 1), (228854689935367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p228854689935367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 4508115 4511232 4019 := by
  apply close_record _ _ _ [(3, 2), (233693, 1), (2827639, 1), (55221209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p233693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p2827639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p55221209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 4508115 4511232 4027 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (52561803826769123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p52561803826769123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 4508115 4511232 4057 := by
  apply close_record _ _ _ [(3, 2), (4673, 1), (7957099925122057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p7957099925122057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 4508115 4511232 4073 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (84199, 1), (10856229809063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p84199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p10856229809063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 4508115 4511232 4079 := by
  apply close_record _ _ _ [(3, 2), (5281, 1), (8523721, 1), (835032103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p8523721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p835032103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 4508115 4511232 4093 := by
  apply close_record _ _ _ [(3, 2), (10799827, 1), (3504355928831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p10799827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3504355928831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 4508115 4511232 4099 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1621, 1), (323077, 1), (1685543633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p323077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1685543633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 4508115 4511232 4127 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (37320947942555801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p37320947942555801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 4508115 4511232 4129 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (98017, 1), (23114360537377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p98017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p23114360537377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 4508115 4511232 4133 := by
  apply close_record _ _ _ [(3, 2), (38589873691253150677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p38589873691253150677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4139 : Closed 4508115 4511232 4139 := by
  apply close_record _ _ _ [(3, 2), (1410373, 1), (27440976784831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p1410373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C9.p27440976784831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_179
end Zelinsky.Eight
