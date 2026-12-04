import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C208
theorem p3 : Nat.Prime 3 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p49139 : Nat.Prime 49139 := by norm_num

theorem p319403501 : Nat.Prime 319403501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (13, 1), (49139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p49139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2555228009 : Nat.Prime 2555228009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (319403501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p319403501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11917644759448217 : Nat.Prime 11917644759448217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (3257, 1), (2555228009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2555228009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p128563 : Nat.Prime 128563 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p153191 : Nat.Prime 153191 := by norm_num

theorem p62808311 : Nat.Prime 62808311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (41, 1), (153191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p153191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17480306651033 : Nat.Prime 17480306651033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1831, 1), (62808311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p62808311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214483 : Nat.Prime 214483 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p88007 : Nat.Prime 88007 := by norm_num

theorem p366329 : Nat.Prime 366329 := by norm_num

theorem p2930633 : Nat.Prime 2930633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (366329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p366329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p117273472855701977 : Nat.Prime 117273472855701977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (5167, 1), (88007, 1), (2930633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p88007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2930633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p17443 : Nat.Prime 17443 := by norm_num

theorem p2511793 : Nat.Prime 2511793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p17443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p1178753 : Nat.Prime 1178753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p9209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2357507 : Nat.Prime 2357507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1178753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p1178753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1669114957 : Nat.Prime 1669114957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (2357507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2357507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35398590008057 : Nat.Prime 35398590008057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (241, 1), (1669114957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p1669114957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1666627 : Nat.Prime 1666627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140207 : Nat.Prime 140207 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1282064101 : Nat.Prime 1282064101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (59, 1), (113, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53846692243 : Nat.Prime 53846692243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1282064101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p1282064101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15099366358628603 : Nat.Prime 15099366358628603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (140207, 1), (53846692243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p140207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p53846692243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p150991 : Nat.Prime 150991 := by norm_num

theorem p198100193 : Nat.Prime 198100193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (150991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p150991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p362274103 : Nat.Prime 362274103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (167, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p6343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25178439788548700824603 : Nat.Prime 25178439788548700824603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (73, 1), (89, 1), (198100193, 1), (362274103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p198100193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p362274103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p15527 : Nat.Prime 15527 := by norm_num

theorem p2732753 : Nat.Prime 2732753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (15527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p15527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p29573 : Nat.Prime 29573 := by norm_num

theorem p96731 : Nat.Prime 96731 := by norm_num

theorem p40592280995971 : Nat.Prime 40592280995971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (43, 1), (29573, 1), (96731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p29573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p96731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p109961 : Nat.Prime 109961 := by norm_num

theorem p861654397 : Nat.Prime 861654397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (653, 1), (109961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p109961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p2384238361 : Nat.Prime 2384238361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (769, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p400552044649 : Nat.Prime 400552044649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (2384238361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2384238361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200797 : Nat.Prime 200797 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p124291 : Nat.Prime 124291 := by norm_num

theorem p218254997 : Nat.Prime 218254997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439, 1), (124291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p124291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2426995566641 : Nat.Prime 2426995566641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (139, 1), (218254997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p218254997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125514502724405957 : Nat.Prime 125514502724405957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1847, 1), (2426995566641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2426995566641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p75337 : Nat.Prime 75337 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p11929793 : Nat.Prime 11929793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (31, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9045766138739651 : Nat.Prime 9045766138739651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (2113, 1), (7177, 1), (11929793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p7177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p11929793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p125328337 : Nat.Prime 125328337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (359, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p77419 : Nat.Prime 77419 := by norm_num

theorem p418836791 : Nat.Prime 418836791 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (541, 1), (77419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p77419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447499949697 : Nat.Prime 1447499949697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (418836791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p418836791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p122071613 : Nat.Prime 122071613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1459, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p59399 : Nat.Prime 59399 := by norm_num

theorem p1240726313 : Nat.Prime 1240726313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (373, 1), (59399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p59399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25221908285133847368833 : Nat.Prime 25221908285133847368833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1301, 1), (122071613, 1), (1240726313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p122071613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p1240726313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p555931 : Nat.Prime 555931 := by norm_num

theorem p709367957 : Nat.Prime 709367957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (555931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p555931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17024830969 : Nat.Prime 17024830969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (709367957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p709367957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2167003 : Nat.Prime 2167003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (131, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1334873849 : Nat.Prime 1334873849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (2167003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2167003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40046215471 : Nat.Prime 40046215471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1334873849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p1334873849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p45530411 : Nat.Prime 45530411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2063, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p1594169 : Nat.Prime 1594169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (89, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3420133360939 : Nat.Prime 3420133360939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17027, 1), (1594169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p17027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p1594169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p554061604472119 : Nat.Prime 554061604472119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (3420133360939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3420133360939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p60773 : Nat.Prime 60773 := by norm_num

theorem p5226479 : Nat.Prime 5226479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (60773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p60773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p58207 : Nat.Prime 58207 := by norm_num

theorem p159836423 : Nat.Prime 159836423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1373, 1), (58207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p58207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p15239561 : Nat.Prime 15239561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (37, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p3782624327 : Nat.Prime 3782624327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (101, 1), (263, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25240097136947685718951 : Nat.Prime 25240097136947685718951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (139, 1), (15239561, 1), (3782624327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p15239561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3782624327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113383 : Nat.Prime 113383 := by norm_num

theorem p131751047 : Nat.Prime 131751047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (83, 1), (113383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p113383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51803 : Nat.Prime 51803 := by norm_num

theorem p59419 : Nat.Prime 59419 := by norm_num

theorem p13904047 : Nat.Prime 13904047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (59419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p59419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191592178233107 : Nat.Prime 191592178233107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (51803, 1), (13904047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p51803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p13904047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52153 : Nat.Prime 52153 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p220373 : Nat.Prime 220373 := by norm_num

theorem p547499 : Nat.Prime 547499 := by norm_num

theorem p20804963 : Nat.Prime 20804963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (547499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p547499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p484068685900390421 : Nat.Prime 484068685900390421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5279, 1), (220373, 1), (20804963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p220373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p20804963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p10451641 : Nat.Prime 10451641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (251, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p986303897 : Nat.Prime 986303897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8467, 1), (14561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p14561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p24120667 : Nat.Prime 24120667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (31, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125861640407 : Nat.Prime 125861640407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2609, 1), (24120667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p24120667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17049548070476647969 : Nat.Prime 17049548070476647969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (37, 1), (3467, 1), (125861640407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p125861640407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23027 : Nat.Prime 23027 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p79269066281 : Nat.Prime 79269066281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (53, 1), (389, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27744173198351 : Nat.Prime 27744173198351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (79269066281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p79269066281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16369062187027091 : Nat.Prime 16369062187027091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (27744173198351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p27744173198351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p116381 : Nat.Prime 116381 := by norm_num

theorem p88682323 : Nat.Prime 88682323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (116381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p116381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p18121 : Nat.Prime 18121 := by norm_num

theorem p3785078239 : Nat.Prime 3785078239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1123, 1), (18121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p18121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284880128580097 : Nat.Prime 284880128580097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (7, 2), (3785078239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3785078239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317789 : Nat.Prime 317789 := by norm_num

theorem p38083 : Nat.Prime 38083 := by norm_num

theorem p8378261 : Nat.Prime 8378261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (38083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p38083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p9489586321 : Nat.Prime 9489586321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (17, 1), (113, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p90697 : Nat.Prime 90697 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4743953 : Nat.Prime 4743953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (17, 1), (107, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p779659 : Nat.Prime 779659 := by norm_num

theorem p274439969 : Nat.Prime 274439969 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (11, 1), (779659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p779659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p548879939 : Nat.Prime 548879939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (274439969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p274439969, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C208
namespace Lp3_5_23_79_137
theorem r127399 : Closed 3733935 3734016 127399 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (3089, 1), (11917644759448217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p11917644759448217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127403 : Closed 3733935 3734016 127403 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (167, 1), (128563, 1), (17480306651033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p128563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p17480306651033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127423 : Closed 3733935 3734016 127423 := by
  apply close_record _ _ _ [(3, 2), (214483, 1), (117273472855701977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p214483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p117273472855701977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127447 : Closed 3733935 3734016 127447 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (2511793, 1), (35398590008057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2511793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p35398590008057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127453 : Closed 3733935 3734016 127453 := by
  apply close_record _ _ _ [(3, 2), (1666627, 1), (15099366358628603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p1666627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p15099366358628603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127487 : Closed 3733935 3734016 127487 := by
  apply close_record _ _ _ [(3, 2), (25178439788548700824603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p25178439788548700824603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r127493 : Closed 3733935 3734016 127493 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (2732753, 1), (40592280995971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2732753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p40592280995971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127529 : Closed 3733935 3734016 127529 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (861654397, 1), (400552044649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p861654397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p400552044649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127549 : Closed 3733935 3734016 127549 := by
  apply close_record _ _ _ [(3, 2), (200797, 1), (125514502724405957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p200797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p125514502724405957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127579 : Closed 3733935 3734016 127579 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (75337, 1), (9045766138739651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p75337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p9045766138739651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127583 : Closed 3733935 3734016 127583 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (125328337, 1), (1447499949697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p125328337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p1447499949697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127597 : Closed 3733935 3734016 127597 := by
  apply close_record _ _ _ [(3, 2), (25221908285133847368833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p25221908285133847368833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r127607 : Closed 3733935 3734016 127607 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (17024830969, 1), (40046215471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p17024830969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p40046215471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127609 : Closed 3733935 3734016 127609 := by
  apply close_record _ _ _ [(3, 2), (45530411, 1), (554061604472119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p45530411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p554061604472119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127637 : Closed 3733935 3734016 127637 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (479, 1), (1069, 1), (5226479, 1), (159836423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p5226479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p159836423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127643 : Closed 3733935 3734016 127643 := by
  apply close_record _ _ _ [(3, 2), (25240097136947685718951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p25240097136947685718951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r127649 : Closed 3733935 3734016 127649 := by
  apply close_record _ _ _ [(3, 2), (131751047, 1), (191592178233107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p131751047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p191592178233107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127657 : Closed 3733935 3734016 127657 := by
  apply close_record _ _ _ [(3, 2), (52153, 1), (484068685900390421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p52153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p484068685900390421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127663 : Closed 3733935 3734016 127663 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (2371, 1), (10451641, 1), (986303897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p10451641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p986303897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127669 : Closed 3733935 3734016 127669 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (17049548070476647969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p17049548070476647969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127679 : Closed 3733935 3734016 127679 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (23027, 1), (16369062187027091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p23027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p16369062187027091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127703 : Closed 3733935 3734016 127703 := by
  apply close_record _ _ _ [(3, 2), (88682323, 1), (284880128580097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p88682323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p284880128580097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127709 : Closed 3733935 3734016 127709 := by
  apply close_record _ _ _ [(3, 2), (317789, 1), (8378261, 1), (9489586321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p317789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p8378261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p9489586321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127717 : Closed 3733935 3734016 127717 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (90697, 1), (4743953, 1), (548879939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p90697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p4743953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C208.p548879939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
