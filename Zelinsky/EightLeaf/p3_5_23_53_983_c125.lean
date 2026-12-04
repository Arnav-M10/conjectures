import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C125
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p17881547 : Nat.Prime 17881547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (257, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p223253 : Nat.Prime 223253 := by norm_num

theorem p13395181 : Nat.Prime 13395181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (223253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p223253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1098404843 : Nat.Prime 1098404843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (13395181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p13395181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2196809687 : Nat.Prime 2196809687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1098404843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p1098404843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18496808043086951 : Nat.Prime 18496808043086951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (19, 1), (8863, 1), (2196809687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2196809687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p198337 : Nat.Prime 198337 := by norm_num

theorem p1190023 : Nat.Prime 1190023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (198337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p198337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p29077709 : Nat.Prime 29077709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (53, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1868569694854579 : Nat.Prime 1868569694854579 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (1190023, 1), (29077709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p1190023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p29077709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104423148827253292837 : Nat.Prime 104423148827253292837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (4657, 1), (1868569694854579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p1868569694854579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p3007286057 : Nat.Prime 3007286057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (1559, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12955388333557 : Nat.Prime 12955388333557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (359, 1), (3007286057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3007286057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233248811557360229 : Nat.Prime 233248811557360229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (643, 1), (12955388333557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p12955388333557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18119 : Nat.Prime 18119 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p12448333 : Nat.Prime 12448333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (67, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2663943263 : Nat.Prime 2663943263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (12448333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p12448333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p157769 : Nat.Prime 157769 := by norm_num

theorem p6860111659 : Nat.Prime 6860111659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7247, 1), (157769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p157769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37441 : Nat.Prime 37441 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p3953107 : Nat.Prime 3953107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p7573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p248243137 : Nat.Prime 248243137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (823, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26537171360238012679 : Nat.Prime 26537171360238012679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4507, 1), (3953107, 1), (248243137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3953107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p248243137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p13877 : Nat.Prime 13877 := by norm_num

theorem p286813 : Nat.Prime 286813 := by norm_num

theorem p34417561 : Nat.Prime 34417561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (286813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p286813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206505367 : Nat.Prime 206505367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34417561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p34417561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1559362770551930569 : Nat.Prime 1559362770551930569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (41, 1), (79, 1), (13877, 1), (206505367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p13877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p206505367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2868961 : Nat.Prime 2868961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304109867 : Nat.Prime 304109867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (2868961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2868961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14159 : Nat.Prime 14159 := by norm_num

theorem p440656399 : Nat.Prime 440656399 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (19, 1), (14159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p14159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33679 : Nat.Prime 33679 := by norm_num

theorem p653561 : Nat.Prime 653561 := by norm_num

theorem p3921367 : Nat.Prime 3921367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (653561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p653561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p447035839 : Nat.Prime 447035839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (19, 1), (3921367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3921367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p648201966551 : Nat.Prime 648201966551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (29, 1), (447035839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p447035839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8867402902417681 : Nat.Prime 8867402902417681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (19, 1), (648201966551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p648201966551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9842817221683625911 : Nat.Prime 9842817221683625911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (8867402902417681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p8867402902417681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p22283 : Nat.Prime 22283 := by norm_num

theorem p602083 : Nat.Prime 602083 := by norm_num

theorem p6020831 : Nat.Prime 6020831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (602083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p602083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p33952507 : Nat.Prime 33952507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (157, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38841668009 : Nat.Prime 38841668009 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (13, 1), (33952507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p33952507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40973 : Nat.Prime 40973 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p270246707 : Nat.Prime 270246707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (373, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3580619151074323 : Nat.Prime 3580619151074323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (167, 1), (1889, 1), (270246707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p270246707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p837864881351391583 : Nat.Prime 837864881351391583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (3580619151074323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3580619151074323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1109249 : Nat.Prime 1109249 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (7, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27496064213 : Nat.Prime 27496064213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6197, 1), (1109249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p1109249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2006002860723629 : Nat.Prime 2006002860723629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (61, 1), (27496064213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p27496064213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6920709869496520051 : Nat.Prime 6920709869496520051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (2006002860723629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2006002860723629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p423299 : Nat.Prime 423299 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p539267 : Nat.Prime 539267 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p7414049 : Nat.Prime 7414049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (443, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p543748666843289 : Nat.Prime 543748666843289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (539267, 1), (7414049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p539267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p7414049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p80191 : Nat.Prime 80191 := by norm_num

theorem p1443439 : Nat.Prime 1443439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (80191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p80191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23027 : Nat.Prime 23027 := by norm_num

theorem p140381 : Nat.Prime 140381 := by norm_num

theorem p698231509993 : Nat.Prime 698231509993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (23027, 1), (140381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p23027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p140381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p231799 : Nat.Prime 231799 := by norm_num

theorem p261509 : Nat.Prime 261509 := by norm_num

theorem p42577 : Nat.Prime 42577 := by norm_num

theorem p2149968193 : Nat.Prime 2149968193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (263, 1), (42577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p42577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p229217 : Nat.Prime 229217 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p12721 : Nat.Prime 12721 := by norm_num

theorem p450223 : Nat.Prime 450223 := by norm_num

theorem p2701339 : Nat.Prime 2701339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (450223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p450223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6223203394714063 : Nat.Prime 6223203394714063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (10061, 1), (12721, 1), (2701339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p12721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2701339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p64109827 : Nat.Prime 64109827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (37, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p2704725253 : Nat.Prime 2704725253 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (29, 1), (457, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p5669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5188203980304601 : Nat.Prime 5188203980304601 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (23, 1), (139, 1), (2704725253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2704725253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1328603 : Nat.Prime 1328603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (131, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34543679 : Nat.Prime 34543679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (1328603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p1328603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33783718063 : Nat.Prime 33783718063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (34543679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p34543679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59887 : Nat.Prime 59887 := by norm_num

theorem p11138983 : Nat.Prime 11138983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (59887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p59887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133667797 : Nat.Prime 133667797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11138983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p11138983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29538711787843 : Nat.Prime 29538711787843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (12277, 1), (133667797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p12277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p133667797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p31727 : Nat.Prime 31727 := by norm_num

theorem p249367 : Nat.Prime 249367 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p113795723 : Nat.Prime 113795723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (619, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p5407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32195223085229622754321 : Nat.Prime 32195223085229622754321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (149, 1), (31727, 1), (249367, 1), (113795723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p31727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p249367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p113795723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58073 : Nat.Prime 58073 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p530797 : Nat.Prime 530797 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p35059361 : Nat.Prime 35059361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (5, 1), (7, 1), (23, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p446625687377209 : Nat.Prime 446625687377209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (530797, 1), (35059361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p530797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p35059361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5731100820424345889 : Nat.Prime 5731100820424345889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (401, 1), (446625687377209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p446625687377209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p374587 : Nat.Prime 374587 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1375084943 : Nat.Prime 1375084943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (11, 1), (149, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3018952239468439 : Nat.Prime 3018952239468439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (4021, 1), (1375084943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p1375084943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p632221 : Nat.Prime 632221 := by norm_num

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p113501 : Nat.Prime 113501 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p1075693 : Nat.Prime 1075693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p5273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54497088315307481 : Nat.Prime 54497088315307481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11159, 1), (113501, 1), (1075693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p11159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p113501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p1075693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1251329 : Nat.Prime 1251329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69457 : Nat.Prime 69457 := by norm_num

theorem p2361539 : Nat.Prime 2361539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (69457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p69457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p20521 : Nat.Prime 20521 := by norm_num

theorem p14669 : Nat.Prime 14669 := by norm_num

theorem p185034767 : Nat.Prime 185034767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (53, 1), (14669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p14669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3330625807 : Nat.Prime 3330625807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (185034767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p185034767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109083044407973413 : Nat.Prime 109083044407973413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (20521, 1), (3330625807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p20521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3330625807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3839417 : Nat.Prime 3839417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (37, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15241 : Nat.Prime 15241 := by norm_num

theorem p4816157 : Nat.Prime 4816157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (15241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p15241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28896943 : Nat.Prime 28896943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4816157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p4816157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p346763317 : Nat.Prime 346763317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (28896943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p28896943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C125
namespace Lp3_5_23_53_983
theorem r95989 : Closed 17974155 17974528 95989 := by
  apply close_record _ _ _ [(3, 2), (17881547, 1), (18496808043086951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p17881547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p18496808043086951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96013 : Closed 17974155 17974528 96013 := by
  apply close_record _ _ _ [(3, 2), (3169, 1), (104423148827253292837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p104423148827253292837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96017 : Closed 17974155 17974528 96017 := by
  apply close_record _ _ _ [(3, 1), (1493, 1), (2851, 1), (233248811557360229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p233248811557360229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96043 : Closed 17974155 17974528 96043 := by
  apply close_record _ _ _ [(3, 2), (18119, 1), (2663943263, 1), (6860111659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p18119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2663943263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p6860111659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96053 : Closed 17974155 17974528 96053 := by
  apply close_record _ _ _ [(3, 1), (37441, 1), (26537171360238012679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p37441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p26537171360238012679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96059 : Closed 17974155 17974528 96059 := by
  apply close_record _ _ _ [(3, 1), (263, 1), (2423, 1), (1559362770551930569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p1559362770551930569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96079 : Closed 17974155 17974528 96079 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (113, 1), (277, 1), (304109867, 1), (440656399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p304109867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p440656399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96097 : Closed 17974155 17974528 96097 := by
  apply close_record _ _ _ [(3, 2), (33679, 1), (9842817221683625911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p33679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p9842817221683625911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96137 : Closed 17974155 17974528 96137 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (22283, 1), (6020831, 1), (38841668009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p22283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p6020831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p38841668009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96149 : Closed 17974155 17974528 96149 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (40973, 1), (837864881351391583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p40973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p837864881351391583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96157 : Closed 17974155 17974528 96157 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (241, 1), (6920709869496520051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p6920709869496520051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96167 : Closed 17974155 17974528 96167 := by
  apply close_record _ _ _ [(3, 1), (4327, 1), (423299, 1), (543748666843289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p423299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p543748666843289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96179 : Closed 17974155 17974528 96179 := by
  apply close_record _ _ _ [(3, 1), (823, 1), (1201, 1), (1443439, 1), (698231509993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p1443439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p698231509993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96199 : Closed 17974155 17974528 96199 := by
  apply close_record _ _ _ [(3, 2), (2549, 1), (231799, 1), (261509, 1), (2149968193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p231799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p261509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2149968193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96223 : Closed 17974155 17974528 96223 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (229217, 1), (6223203394714063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p229217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p6223203394714063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96259 : Closed 17974155 17974528 96259 := by
  apply close_record _ _ _ [(3, 2), (64109827, 1), (5188203980304601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p64109827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p5188203980304601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96263 : Closed 17974155 17974528 96263 := by
  apply close_record _ _ _ [(3, 1), (33783718063, 1), (29538711787843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p33783718063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p29538711787843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96269 : Closed 17974155 17974528 96269 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (32195223085229622754321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p32195223085229622754321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96289 : Closed 17974155 17974528 96289 := by
  apply close_record _ _ _ [(3, 2), (58073, 1), (5731100820424345889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p58073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p5731100820424345889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96293 : Closed 17974155 17974528 96293 := by
  apply close_record _ _ _ [(3, 1), (883, 1), (374587, 1), (3018952239468439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p374587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3018952239468439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96323 : Closed 17974155 17974528 96323 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (632221, 1), (54497088315307481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p632221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p54497088315307481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96329 : Closed 17974155 17974528 96329 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (263, 1), (4297, 1), (15749, 1), (1251329, 1), (2361539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p1251329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2361539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96337 : Closed 17974155 17974528 96337 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (2857, 1), (109083044407973413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p109083044407973413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96353 : Closed 17974155 17974528 96353 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (3413, 1), (3607, 1), (3839417, 1), (346763317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p3839417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C125.p346763317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
