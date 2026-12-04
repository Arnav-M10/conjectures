import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_313.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1371943 : Nat.Prime 1371943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (13, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p7762850167 : Nat.Prime 7762850167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (691, 1), (701, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134081 : Nat.Prime 134081 := by norm_num

theorem p159161 : Nat.Prime 159161 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p46829 : Nat.Prime 46829 := by norm_num

theorem p24257423 : Nat.Prime 24257423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (46829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p46829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p45403 : Nat.Prime 45403 := by norm_num

theorem p247249 : Nat.Prime 247249 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p34950029 : Nat.Prime 34950029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (433, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p754717 : Nat.Prime 754717 := by norm_num

theorem p12075473 : Nat.Prime 12075473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (754717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p754717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16253586659 : Nat.Prime 16253586659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (673, 1), (12075473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p12075473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p49280069762923 : Nat.Prime 49280069762923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (439, 1), (691, 1), (1621, 1), (16703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p16703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144757 : Nat.Prime 144757 := by norm_num

theorem p97855733 : Nat.Prime 97855733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (144757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p144757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p784422913 : Nat.Prime 784422913 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 11), (3, 1), (7, 1), (13, 1), (23, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p614082233068881833 : Nat.Prime 614082233068881833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97855733, 1), (784422913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p97855733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p784422913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p21630611 : Nat.Prime 21630611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (683, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1393876572841 : Nat.Prime 1393876572841 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 2), (5, 1), (179, 1), (21630611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p21630611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p515734331951171 : Nat.Prime 515734331951171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (1393876572841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p1393876572841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15472029958535131 : Nat.Prime 15472029958535131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (515734331951171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p515734331951171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p83641 : Nat.Prime 83641 := by norm_num

theorem p719447 : Nat.Prime 719447 := by norm_num

theorem p69066913 : Nat.Prime 69066913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (719447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p719447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p554575264342369 : Nat.Prime 554575264342369 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (83641, 1), (69066913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p83641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p69066913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154727 : Nat.Prime 154727 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p21017 : Nat.Prime 21017 := by norm_num

theorem p2161451120831 : Nat.Prime 2161451120831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (67, 2), (79, 1), (21017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p21017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4322902241663 : Nat.Prime 4322902241663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2161451120831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2161451120831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p42043 : Nat.Prime 42043 := by norm_num

theorem p254197 : Nat.Prime 254197 := by norm_num

theorem p4575547 : Nat.Prime 4575547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (254197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p254197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p6385578559 : Nat.Prime 6385578559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (5563, 1), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p10069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153253885417 : Nat.Prime 153253885417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (6385578559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p6385578559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12181844844026497 : Nat.Prime 12181844844026497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (23, 1), (153253885417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p153253885417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p48371 : Nat.Prime 48371 := by norm_num

theorem p628487 : Nat.Prime 628487 := by norm_num

theorem p912016340311 : Nat.Prime 912016340311 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (48371, 1), (628487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p48371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p628487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p32159 : Nat.Prime 32159 := by norm_num

theorem p557717 : Nat.Prime 557717 := by norm_num

theorem p30116719 : Nat.Prime 30116719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (557717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p557717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7047312247 : Nat.Prime 7047312247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (30116719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p30116719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11365649 : Nat.Prime 11365649 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (7, 3), (19, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p909251921 : Nat.Prime 909251921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11365649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p11365649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p452807456659 : Nat.Prime 452807456659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (909251921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p909251921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p577873 : Nat.Prime 577873 := by norm_num

theorem p3467239 : Nat.Prime 3467239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (577873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p577873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p799788163 : Nat.Prime 799788163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (223, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p8419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25229 : Nat.Prime 25229 := by norm_num

theorem p958159 : Nat.Prime 958159 := by norm_num

theorem p3832637 : Nat.Prime 3832637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (958159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p958159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257161 : Nat.Prime 257161 := by norm_num

theorem p9257797 : Nat.Prime 9257797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (257161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p257161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p59407 : Nat.Prime 59407 := by norm_num

theorem p2302561 : Nat.Prime 2302561 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 3), (5, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919610111123013799 : Nat.Prime 919610111123013799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1), (2687, 1), (59407, 1), (2302561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p59407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2302561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38629 : Nat.Prime 38629 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p88261 : Nat.Prime 88261 := by norm_num

theorem p27649170427 : Nat.Prime 27649170427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (479, 1), (88261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p88261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110596681709 : Nat.Prime 110596681709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27649170427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p27649170427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311827 : Nat.Prime 311827 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p411113 : Nat.Prime 411113 := by norm_num

theorem p51411325103 : Nat.Prime 51411325103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (2017, 1), (411113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p411113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p2539379 : Nat.Prime 2539379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (17393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p17393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p12496529 : Nat.Prime 12496529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (37, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99972233 : Nat.Prime 99972233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12496529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p12496529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p42407 : Nat.Prime 42407 := by norm_num

theorem p766357 : Nat.Prime 766357 := by norm_num

theorem p671328733 : Nat.Prime 671328733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (73, 1), (766357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p766357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64447558369 : Nat.Prime 64447558369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (671328733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p671328733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p43783 : Nat.Prime 43783 := by norm_num

theorem p1935033469 : Nat.Prime 1935033469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (127, 1), (43783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p43783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p39619 : Nat.Prime 39619 := by norm_num

theorem p213697913057 : Nat.Prime 213697913057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (2309, 1), (39619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p39619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5948067712028539 : Nat.Prime 5948067712028539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4639, 1), (213697913057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p213697913057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114859 : Nat.Prime 114859 := by norm_num

theorem p119771 : Nat.Prime 119771 := by norm_num

theorem p11498017 : Nat.Prime 11498017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (119771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p119771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p639194955547853 : Nat.Prime 639194955547853 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (114859, 1), (11498017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p114859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p11498017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26846188133009827 : Nat.Prime 26846188133009827 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (639194955547853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p639194955547853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_313.C0
namespace Lp3_5_29_47_313
theorem r317 : Closed 6399285 6429696 317 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1371943, 1), (7762850167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p1371943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p7762850167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 6399285 6429696 337 := by
  apply close_record _ _ _ [(3, 2), (134081, 1), (159161, 1), (24257423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p134081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p159161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p24257423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 6399285 6429696 347 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (181, 1), (1789, 1), (45403, 1), (247249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p45403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p247249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 6399285 6429696 353 := by
  apply close_record _ _ _ [(3, 2), (34950029, 1), (16253586659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p34950029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p16253586659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 6399285 6429696 359 := by
  apply close_record _ _ _ [(3, 2), (11923, 1), (49280069762923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p11923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p49280069762923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 6399285 6429696 367 := by
  apply close_record _ _ _ [(3, 2), (614082233068881833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p614082233068881833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r373 : Closed 6399285 6429696 373 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (15472029958535131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p15472029958535131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6399285 6429696 379 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (554575264342369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p554575264342369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6399285 6429696 383 := by
  apply close_record _ _ _ [(3, 2), (154727, 1), (4322902241663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p154727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p4322902241663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 6399285 6429696 389 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (10337, 1), (42043, 1), (4575547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p10337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p42043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p4575547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 6399285 6429696 397 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (12181844844026497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p12181844844026497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6399285 6429696 409 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (1663, 1), (912016340311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p912016340311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6399285 6429696 419 := by
  apply close_record _ _ _ [(3, 2), (3533, 1), (32159, 1), (7047312247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p32159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p7047312247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6399285 6429696 433 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (2251, 1), (452807456659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p452807456659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6399285 6429696 439 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (3467239, 1), (799788163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3467239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p799788163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6399285 6429696 443 := by
  apply close_record _ _ _ [(3, 2), (25229, 1), (3832637, 1), (9257797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p25229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3832637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p9257797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6399285 6429696 449 := by
  apply close_record _ _ _ [(3, 2), (919610111123013799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p919610111123013799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 6399285 6429696 457 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (38629, 1), (110596681709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p38629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p110596681709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6399285 6429696 463 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (311827, 1), (51411325103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p311827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p51411325103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6399285 6429696 467 := by
  apply close_record _ _ _ [(3, 2), (3919, 1), (2539379, 1), (99972233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2539379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p99972233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6399285 6429696 479 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (42407, 1), (64447558369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p42407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p64447558369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6399285 6429696 487 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1129, 1), (2767, 1), (1935033469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p1935033469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6399285 6429696 499 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (5948067712028539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p5948067712028539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6399285 6429696 503 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (26846188133009827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C0.p26846188133009827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_313
end Zelinsky.Eight
