import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_349.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1734043 : Nat.Prime 1734043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (73, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p24836309 : Nat.Prime 24836309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (613, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9625525405988644501 : Nat.Prime 9625525405988644501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (149, 1), (1734043, 1), (24836309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p1734043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p24836309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p57853 : Nat.Prime 57853 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p682439 : Nat.Prime 682439 := by norm_num

theorem p5459513 : Nat.Prime 5459513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (682439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p682439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90475049437 : Nat.Prime 90475049437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1381, 1), (5459513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p5459513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p10938311507 : Nat.Prime 10938311507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (4363, 1), (12923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p12923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3227281 : Nat.Prime 3227281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p40632343 : Nat.Prime 40632343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1423, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p4759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118061 : Nat.Prime 118061 := by norm_num

theorem p2125099 : Nat.Prime 2125099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (118061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p118061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1520213 : Nat.Prime 1520213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5013337148419 : Nat.Prime 5013337148419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 2), (1039, 1), (1520213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p1520213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59359 : Nat.Prime 59359 := by norm_num

theorem p9500407951 : Nat.Prime 9500407951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (97, 1), (59359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p59359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p824942083315458281 : Nat.Prime 824942083315458281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (61, 1), (1873, 1), (9500407951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p9500407951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209549 : Nat.Prime 209549 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p239579 : Nat.Prime 239579 := by norm_num

theorem p5749897 : Nat.Prime 5749897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (239579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p239579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51683834668639 : Nat.Prime 51683834668639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (293, 1), (5113, 1), (5749897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p5749897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p16349 : Nat.Prime 16349 := by norm_num

theorem p106658717933 : Nat.Prime 106658717933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (109, 1), (1151, 1), (16349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p16349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295590984435414077 : Nat.Prime 295590984435414077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (9491, 1), (106658717933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p9491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p106658717933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p150193 : Nat.Prime 150193 := by norm_num

theorem p109640891 : Nat.Prime 109640891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (150193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p150193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p87691 : Nat.Prime 87691 := by norm_num

theorem p2350118801 : Nat.Prime 2350118801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (67, 1), (87691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p87691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23677 : Nat.Prime 23677 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p28837 : Nat.Prime 28837 := by norm_num

theorem p477081974313817 : Nat.Prime 477081974313817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (3701, 1), (9803, 1), (28837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p9803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p28837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p62597 : Nat.Prime 62597 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1155061 : Nat.Prime 1155061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148944908039021 : Nat.Prime 148944908039021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103, 1), (62597, 1), (1155061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p62597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p1155061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p3107453 : Nat.Prime 3107453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (16529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p16529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6214907 : Nat.Prime 6214907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3107453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3107453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1727744147 : Nat.Prime 1727744147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (6214907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p6214907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167413 : Nat.Prime 167413 := by norm_num

theorem p7031347 : Nat.Prime 7031347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (167413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p167413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126564247 : Nat.Prime 126564247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7031347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p7031347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6834469339 : Nat.Prime 6834469339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (126564247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p126564247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p70877 : Nat.Prime 70877 := by norm_num

theorem p114613 : Nat.Prime 114613 := by norm_num

theorem p6189103 : Nat.Prime 6189103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (114613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p114613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2359140656814119 : Nat.Prime 2359140656814119 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (2689, 1), (70877, 1), (6189103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p70877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p6189103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p178349 : Nat.Prime 178349 := by norm_num

theorem p64205641 : Nat.Prime 64205641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (178349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p178349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p385233847 : Nat.Prime 385233847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (64205641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p64205641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75563619089051 : Nat.Prime 75563619089051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (3923, 1), (385233847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p385233847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p305267 : Nat.Prime 305267 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3186697 : Nat.Prime 3186697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 2), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p178877 : Nat.Prime 178877 := by norm_num

theorem p7870589 : Nat.Prime 7870589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (178877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p178877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p12290893 : Nat.Prime 12290893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (10141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p10141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p615031 : Nat.Prime 615031 := by norm_num

theorem p1723316863 : Nat.Prime 1723316863 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (467, 1), (615031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p615031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6893267453 : Nat.Prime 6893267453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1723316863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p1723316863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13786534907 : Nat.Prime 13786534907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6893267453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p6893267453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p551689 : Nat.Prime 551689 := by norm_num

theorem p144271 : Nat.Prime 144271 := by norm_num

theorem p13850017 : Nat.Prime 13850017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (144271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p144271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p893149 : Nat.Prime 893149 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p1651861 : Nat.Prime 1651861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64310252453 : Nat.Prime 64310252453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9733, 1), (1651861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p1651861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14276876044567 : Nat.Prime 14276876044567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (64310252453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p64310252453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31513 : Nat.Prime 31513 := by norm_num

theorem p57773 : Nat.Prime 57773 := by norm_num

theorem p187951 : Nat.Prime 187951 := by norm_num

theorem p7432710247 : Nat.Prime 7432710247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 3), (187951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p187951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5446153716683 : Nat.Prime 5446153716683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (73, 1), (179, 1), (241, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1050083790421082597 : Nat.Prime 1050083790421082597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (43, 1), (59, 1), (5446153716683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p5446153716683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_349.C3
namespace Lp3_5_23_67_349
theorem r1153 : Closed 8067135 8084736 1153 := by
  apply close_record _ _ _ [(3, 2), (9625525405988644501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p9625525405988644501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1163 : Closed 8067135 8084736 1163 := by
  apply close_record _ _ _ [(3, 2), (1871, 1), (57853, 1), (90475049437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p57853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p90475049437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 8067135 8084736 1187 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1579, 1), (5419, 1), (10938311507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p10938311507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 8067135 8084736 1193 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (883, 1), (3227281, 1), (40632343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3227281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p40632343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 8067135 8084736 1213 := by
  apply close_record _ _ _ [(3, 2), (2125099, 1), (5013337148419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2125099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p5013337148419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 8067135 8084736 1217 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (824942083315458281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p824942083315458281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 8067135 8084736 1223 := by
  apply close_record _ _ _ [(3, 2), (209549, 1), (51683834668639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p209549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p51683834668639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 8067135 8084736 1229 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (295590984435414077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p295590984435414077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 8067135 8084736 1237 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (109640891, 1), (2350118801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p109640891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2350118801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 8067135 8084736 1249 := by
  apply close_record _ _ _ [(3, 2), (23677, 1), (477081974313817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p23677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p477081974313817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 8067135 8084736 1259 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (293, 1), (148944908039021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p148944908039021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 8067135 8084736 1277 := by
  apply close_record _ _ _ [(3, 2), (1727744147, 1), (6834469339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p1727744147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p6834469339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 8067135 8084736 1279 := by
  apply close_record _ _ _ [(3, 2), (5021, 1), (2359140656814119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2359140656814119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 8067135 8084736 1283 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (677, 1), (75563619089051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p75563619089051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 8067135 8084736 1297 := by
  apply close_record _ _ _ [(3, 2), (2521, 1), (4967, 1), (305267, 1), (3186697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p305267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3186697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 8067135 8084736 1303 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (463, 1), (8363, 1), (10903, 1), (7870589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p8363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p10903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p7870589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 8067135 8084736 1307 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (12290893, 1), (13786534907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p12290893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p13786534907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 8067135 8084736 1319 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (107, 1), (811, 1), (551689, 1), (13850017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p551689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p13850017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 8067135 8084736 1327 := by
  apply close_record _ _ _ [(3, 2), (893149, 1), (14276876044567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p893149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p14276876044567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 8067135 8084736 1367 := by
  apply close_record _ _ _ [(3, 2), (31513, 1), (57773, 1), (7432710247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p31513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p57773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p7432710247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 8067135 8084736 1373 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1050083790421082597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C3.p1050083790421082597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_349
end Zelinsky.Eight
