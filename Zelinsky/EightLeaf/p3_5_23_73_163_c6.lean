import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p313188287 : Nat.Prime 313188287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23, 1), (293, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15030995788368761 : Nat.Prime 15030995788368761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (179, 1), (6703, 1), (313188287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p313188287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p19087 : Nat.Prime 19087 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23857 : Nat.Prime 23857 := by norm_num

theorem p3673979 : Nat.Prime 3673979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (23857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p23857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4149450534000757 : Nat.Prime 4149450534000757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4931, 1), (19087, 1), (3673979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p19087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3673979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p290183 : Nat.Prime 290183 := by norm_num

theorem p1741099 : Nat.Prime 1741099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (290183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p290183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3060852043 : Nat.Prime 3060852043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (293, 1), (1741099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p1741099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6366572249441 : Nat.Prime 6366572249441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (3060852043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3060852043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p377239211 : Nat.Prime 377239211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3769, 1), (10009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p10009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62772604710401 : Nat.Prime 62772604710401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (5, 2), (13, 1), (377239211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p377239211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41806554737127067 : Nat.Prime 41806554737127067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (62772604710401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p62772604710401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p155557 : Nat.Prime 155557 := by norm_num

theorem p648672691 : Nat.Prime 648672691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (155557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p155557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2890399886300789 : Nat.Prime 2890399886300789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (3559, 1), (648672691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p648672691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p112429 : Nat.Prime 112429 := by norm_num

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p2000969 : Nat.Prime 2000969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (14713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p14713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4001939 : Nat.Prime 4001939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2000969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2000969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3599471998649 : Nat.Prime 3599471998649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (112429, 1), (4001939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p112429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p4001939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p28843 : Nat.Prime 28843 := by norm_num

theorem p200929 : Nat.Prime 200929 := by norm_num

theorem p34772370883 : Nat.Prime 34772370883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (28843, 1), (200929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p28843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p200929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p556357934129 : Nat.Prime 556357934129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (34772370883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p34772370883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1112715868259 : Nat.Prime 1112715868259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (556357934129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p556357934129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16779755293345721 : Nat.Prime 16779755293345721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (29, 1), (1112715868259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p1112715868259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p235553 : Nat.Prime 235553 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p6858827 : Nat.Prime 6858827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (251, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937058020271981 : Nat.Prime 937058020271981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (235553, 1), (6858827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p235553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p6858827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p377011 : Nat.Prime 377011 := by norm_num

theorem p624721 : Nat.Prime 624721 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p56948531 : Nat.Prime 56948531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2333, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p58277041 : Nat.Prime 58277041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (43, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p5647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19912751255860627 : Nat.Prime 19912751255860627 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (56948531, 1), (58277041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p56948531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p58277041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p28099 : Nat.Prime 28099 := by norm_num

theorem p55467427 : Nat.Prime 55467427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (28099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p28099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1710615448681 : Nat.Prime 1710615448681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (257, 1), (55467427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p55467427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130006774099757 : Nat.Prime 130006774099757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1710615448681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p1710615448681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1298351 : Nat.Prime 1298351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (23, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p6068899 : Nat.Prime 6068899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15759122171099 : Nat.Prime 15759122171099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1298351, 1), (6068899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p1298351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p6068899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33479 : Nat.Prime 33479 := by norm_num

theorem p135601 : Nat.Prime 135601 := by norm_num

theorem p2169617 : Nat.Prime 2169617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (135601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p135601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p301562137 : Nat.Prime 301562137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (37, 1), (97, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p477863 : Nat.Prime 477863 := by norm_num

theorem p1763314471 : Nat.Prime 1763314471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (477863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p477863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123432012971 : Nat.Prime 123432012971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (1763314471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p1763314471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52038689804547659 : Nat.Prime 52038689804547659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (2969, 1), (123432012971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p123432012971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133379 : Nat.Prime 133379 := by norm_num

theorem p860887 : Nat.Prime 860887 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9441361 : Nat.Prime 9441361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 4), (5, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1340673263 : Nat.Prime 1340673263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (9441361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p9441361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p216803 : Nat.Prime 216803 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2720882981 : Nat.Prime 2720882981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 2), (23, 1), (97, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p2437159 : Nat.Prime 2437159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (13103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p13103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p97360489 : Nat.Prime 97360489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (643, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35439217997 : Nat.Prime 35439217997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (97360489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p97360489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p518226054566103139 : Nat.Prime 518226054566103139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2437159, 1), (35439217997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2437159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p35439217997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2000497 : Nat.Prime 2000497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (71, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2328578509 : Nat.Prime 2328578509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (2000497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2000497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3509983 : Nat.Prime 3509983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (89, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9582253591 : Nat.Prime 9582253591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (3509983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3509983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p87293 : Nat.Prime 87293 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p11972269 : Nat.Prime 11972269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 2), (11, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p862003369 : Nat.Prime 862003369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11972269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p11972269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9195768277893018337 : Nat.Prime 9195768277893018337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (19, 1), (67, 1), (87293, 1), (862003369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p87293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p862003369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p618269 : Nat.Prime 618269 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p5363887 : Nat.Prime 5363887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21455549 : Nat.Prime 21455549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5363887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p5363887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5403322549063 : Nat.Prime 5403322549063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (823, 1), (21455549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p21455549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p440441 : Nat.Prime 440441 := by norm_num

theorem p18498523 : Nat.Prime 18498523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (440441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p440441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p9314681 : Nat.Prime 9314681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (337, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55888087 : Nat.Prime 55888087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9314681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p9314681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1564866437 : Nat.Prime 1564866437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (55888087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p55888087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203209 : Nat.Prime 203209 := by norm_num

theorem p17882393 : Nat.Prime 17882393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (203209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p203209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35537 : Nat.Prime 35537 := by norm_num

theorem p7249549 : Nat.Prime 7249549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (35537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p35537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p391475647 : Nat.Prime 391475647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7249549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p7249549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1904141812526649713 : Nat.Prime 1904141812526649713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (17882393, 1), (391475647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p17882393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p391475647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p18523 : Nat.Prime 18523 := by norm_num

theorem p282281 : Nat.Prime 282281 := by norm_num

theorem p22656396451561169909 : Nat.Prime 22656396451561169909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (7229, 1), (11527, 1), (18523, 1), (282281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p11527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p18523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p282281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p19993 : Nat.Prime 19993 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p54316627 : Nat.Prime 54316627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (53, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158801649132915096377 : Nat.Prime 158801649132915096377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (61, 1), (10333, 1), (19993, 1), (54316627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p10333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p19993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p54316627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C6
namespace Lp3_5_23_73_163
theorem r8887 : Closed 4105155 4105728 8887 := by
  apply close_record _ _ _ [(3, 2), (9839, 1), (15030995788368761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p15030995788368761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8893 : Closed 4105155 4105728 8893 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (401, 1), (4149450534000757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p4149450534000757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8923 : Closed 4105155 4105728 8923 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (199, 1), (16811, 1), (6366572249441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p16811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p6366572249441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8929 : Closed 4105155 4105728 8929 := by
  apply close_record _ _ _ [(3, 2), (3571, 1), (41806554737127067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p41806554737127067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8933 : Closed 4105155 4105728 8933 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3041, 1), (2890399886300789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2890399886300789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8963 : Closed 4105155 4105728 8963 := by
  apply close_record _ _ _ [(3, 2), (2417, 1), (17291, 1), (3599471998649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p17291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3599471998649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8969 : Closed 4105155 4105728 8969 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (191, 1), (16779755293345721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p16779755293345721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8999 : Closed 4105155 4105728 8999 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3947, 1), (937058020271981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p937058020271981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9007 : Closed 4105155 4105728 9007 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (313, 1), (10151, 1), (377011, 1), (624721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p10151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p377011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p624721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9013 : Closed 4105155 4105728 9013 := by
  apply close_record _ _ _ [(3, 2), (7639, 1), (19912751255860627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p19912751255860627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9029 : Closed 4105155 4105728 9029 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (47, 1), (83, 1), (130006774099757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p130006774099757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9043 : Closed 4105155 4105728 9043 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (107, 1), (12973, 1), (15759122171099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p12973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p15759122171099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9049 : Closed 4105155 4105728 9049 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (33479, 1), (2169617, 1), (301562137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p33479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2169617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p301562137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9059 : Closed 4105155 4105728 9059 := by
  apply close_record _ _ _ [(3, 2), (2953, 1), (52038689804547659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p52038689804547659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9067 : Closed 4105155 4105728 9067 := by
  apply close_record _ _ _ [(3, 2), (133379, 1), (860887, 1), (1340673263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p133379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p860887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p1340673263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9103 : Closed 4105155 4105728 9103 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (15473, 1), (216803, 1), (2720882981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p15473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p216803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2720882981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9127 : Closed 4105155 4105728 9127 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (518226054566103139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p518226054566103139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9133 : Closed 4105155 4105728 9133 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2328578509, 1), (9582253591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p2328578509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p9582253591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9137 : Closed 4105155 4105728 9137 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9195768277893018337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p9195768277893018337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9157 : Closed 4105155 4105728 9157 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (618269, 1), (5403322549063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p618269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p5403322549063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9173 : Closed 4105155 4105728 9173 := by
  apply close_record _ _ _ [(3, 2), (5443, 1), (18498523, 1), (1564866437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p18498523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p1564866437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9187 : Closed 4105155 4105728 9187 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1904141812526649713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p1904141812526649713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9203 : Closed 4105155 4105728 9203 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (22656396451561169909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p22656396451561169909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9209 : Closed 4105155 4105728 9209 := by
  apply close_record _ _ _ [(3, 2), (158801649132915096377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C6.p158801649132915096377, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
