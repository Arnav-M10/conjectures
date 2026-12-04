import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C37
theorem p3 : Nat.Prime 3 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p188605561 : Nat.Prime 188605561 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (13, 1), (29, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94019587741314013 : Nat.Prime 94019587741314013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (67, 1), (131, 1), (4733, 1), (188605561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p188605561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p5789857 : Nat.Prime 5789857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (41, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p160076893 : Nat.Prime 160076893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1597, 1), (8353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p8353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p579653 : Nat.Prime 579653 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p209173 : Nat.Prime 209173 := by norm_num

theorem p2510077 : Nat.Prime 2510077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (209173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p209173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60241849 : Nat.Prime 60241849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2510077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2510077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11876801014049 : Nat.Prime 11876801014049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61, 1), (101, 1), (60241849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p60241849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p289039 : Nat.Prime 289039 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p283397 : Nat.Prime 283397 := by norm_num

theorem p2945628419 : Nat.Prime 2945628419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5197, 1), (283397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p283397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p81017 : Nat.Prime 81017 := by norm_num

theorem p325319 : Nat.Prime 325319 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p25445221 : Nat.Prime 25445221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (277, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1555919 : Nat.Prime 1555919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (83, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323599 : Nat.Prime 323599 := by norm_num

theorem p12943961 : Nat.Prime 12943961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (323599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p323599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p333111545304329861 : Nat.Prime 333111545304329861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (827, 1), (1555919, 1), (12943961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p1555919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p12943961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47599 : Nat.Prime 47599 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p16063 : Nat.Prime 16063 := by norm_num

theorem p979585993 : Nat.Prime 979585993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (11, 2), (16063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p16063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3918343973 : Nat.Prime 3918343973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (979585993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p979585993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211590574543 : Nat.Prime 211590574543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3918343973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3918343973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12598525989439307 : Nat.Prime 12598525989439307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4253, 1), (211590574543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p211590574543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p2594959 : Nat.Prime 2594959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (11689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p11689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2392552199 : Nat.Prime 2392552199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (461, 1), (2594959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2594959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p306246681473 : Nat.Prime 306246681473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (2392552199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2392552199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5875858915964468479 : Nat.Prime 5875858915964468479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43, 1), (8263, 1), (306246681473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p306246681473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p1582811 : Nat.Prime 1582811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22277 : Nat.Prime 22277 := by norm_num

theorem p5480143 : Nat.Prime 5480143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (22277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p22277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109903 : Nat.Prime 109903 := by norm_num

theorem p15826033 : Nat.Prime 15826033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (109903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p109903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1487647103 : Nat.Prime 1487647103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (15826033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p15826033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2975294207 : Nat.Prime 2975294207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1487647103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p1487647103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p60383 : Nat.Prime 60383 := by norm_num

theorem p861691 : Nat.Prime 861691 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p2660639 : Nat.Prime 2660639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (541, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25810749011975039740549 : Nat.Prime 25810749011975039740549 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5179, 1), (60383, 1), (861691, 1), (2660639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p60383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p861691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2660639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p17909 : Nat.Prime 17909 := by norm_num

theorem p3223621 : Nat.Prime 3223621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p17909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p11197829 : Nat.Prime 11197829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (37, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p1790683 : Nat.Prime 1790683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1006363847 : Nat.Prime 1006363847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281, 1), (1790683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p1790683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p30205199 : Nat.Prime 30205199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1019, 1), (14821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p14821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113088265057 : Nat.Prime 113088265057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (13, 1), (30205199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p30205199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74771 : Nat.Prime 74771 := by norm_num

theorem p14804659 : Nat.Prime 14804659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (74771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p74771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1480465901 : Nat.Prime 1480465901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (14804659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p14804659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p134513 : Nat.Prime 134513 := by norm_num

theorem p17457509556859 : Nat.Prime 17457509556859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (23, 1), (1129, 1), (134513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p134513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p1864879 : Nat.Prime 1864879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (67, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p4639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1492593205231 : Nat.Prime 1492593205231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (8893, 1), (1864879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p1864879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p565274898685084321 : Nat.Prime 565274898685084321 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (5, 1), (263, 1), (1492593205231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p1492593205231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20231 : Nat.Prime 20231 := by norm_num

theorem p130307 : Nat.Prime 130307 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p21114817 : Nat.Prime 21114817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p6469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5025326447 : Nat.Prime 5025326447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (21114817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p21114817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25860039784085809466849 : Nat.Prime 25860039784085809466849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61, 1), (20231, 1), (130307, 1), (5025326447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p20231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p130307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5025326447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p164899117 : Nat.Prime 164899117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (73, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p27883 : Nat.Prime 27883 := by norm_num

theorem p47807 : Nat.Prime 47807 := by norm_num

theorem p2666005163 : Nat.Prime 2666005163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27883, 1), (47807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p27883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p47807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156937059925159 : Nat.Prime 156937059925159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (9811, 1), (2666005163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2666005163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101449 : Nat.Prime 101449 := by norm_num

theorem p246521071 : Nat.Prime 246521071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 5), (5, 1), (101449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p101449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4437379279 : Nat.Prime 4437379279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (246521071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p246521071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17749517117 : Nat.Prime 17749517117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4437379279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p4437379279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p1458443978023 : Nat.Prime 1458443978023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (59, 1), (3911, 1), (25693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p25693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3583819 : Nat.Prime 3583819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (19, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147717851543 : Nat.Prime 147717851543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (557, 1), (3583819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3583819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51767 : Nat.Prime 51767 := by norm_num

theorem p67723 : Nat.Prime 67723 := by norm_num

theorem p175290827051 : Nat.Prime 175290827051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (51767, 1), (67723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p51767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p67723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p418739 : Nat.Prime 418739 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p1202497 : Nat.Prime 1202497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p6263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25896545227176445327351 : Nat.Prime 25896545227176445327351 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (13, 2), (53, 1), (101, 1), (379, 1), (418739, 1), (1202497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p418739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p1202497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p67939 : Nat.Prime 67939 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2327729 : Nat.Prime 2327729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (19, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p97849 : Nat.Prime 97849 := by norm_num

theorem p2152679 : Nat.Prime 2152679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (97849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p97849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92753 : Nat.Prime 92753 := by norm_num

theorem p36359177 : Nat.Prime 36359177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (92753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p92753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33450442841 : Nat.Prime 33450442841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (36359177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p36359177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p1731750783004271 : Nat.Prime 1731750783004271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (709, 1), (811, 1), (2039, 1), (21101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p21101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p283099 : Nat.Prime 283099 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p5205479 : Nat.Prime 5205479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (709, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25931101101350793006161 : Nat.Prime 25931101101350793006161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (73, 1), (269, 1), (487, 1), (283099, 1), (5205479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p283099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5205479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p102587 : Nat.Prime 102587 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p164792513 : Nat.Prime 164792513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1), (233, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3955020313 : Nat.Prime 3955020313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (164792513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p164792513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C37
namespace Lp3_5_23_67_199
theorem r104677 : Closed 4599885 4599936 104677 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (881, 1), (94019587741314013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p94019587741314013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104683 : Closed 4599885 4599936 104683 := by
  apply close_record _ _ _ [(3, 2), (4643, 1), (5987, 1), (5789857, 1), (160076893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5789857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p160076893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104693 : Closed 4599885 4599936 104693 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (197, 1), (579653, 1), (11876801014049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p579653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p11876801014049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104707 : Closed 4599885 4599936 104707 := by
  apply close_record _ _ _ [(3, 2), (2347, 1), (12899, 1), (289039, 1), (2945628419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p12899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p289039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2945628419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104717 : Closed 4599885 4599936 104717 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2957, 1), (81017, 1), (325319, 1), (25445221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p81017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p325319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p25445221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104723 : Closed 4599885 4599936 104723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (157, 1), (333111545304329861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p333111545304329861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104729 : Closed 4599885 4599936 104729 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47599, 1), (12598525989439307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p47599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p12598525989439307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104759 : Closed 4599885 4599936 104759 := by
  apply close_record _ _ _ [(3, 2), (4391, 1), (5875858915964468479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5875858915964468479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104773 : Closed 4599885 4599936 104773 := by
  apply close_record _ _ _ [(3, 2), (1582811, 1), (5480143, 1), (2975294207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p1582811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p5480143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2975294207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104779 : Closed 4599885 4599936 104779 := by
  apply close_record _ _ _ [(3, 2), (25810749011975039740549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p25810749011975039740549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r104803 : Closed 4599885 4599936 104803 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3191, 1), (13187, 1), (3223621, 1), (11197829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p13187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3223621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p11197829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104827 : Closed 4599885 4599936 104827 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1006363847, 1), (113088265057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p1006363847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p113088265057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104849 : Closed 4599885 4599936 104849 := by
  apply close_record _ _ _ [(3, 2), (1480465901, 1), (17457509556859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p1480465901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p17457509556859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104869 : Closed 4599885 4599936 104869 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (863, 1), (565274898685084321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p565274898685084321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104879 : Closed 4599885 4599936 104879 := by
  apply close_record _ _ _ [(3, 2), (25860039784085809466849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p25860039784085809466849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r104917 : Closed 4599885 4599936 104917 := by
  apply close_record _ _ _ [(3, 2), (164899117, 1), (156937059925159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p164899117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p156937059925159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104933 : Closed 4599885 4599936 104933 := by
  apply close_record _ _ _ [(3, 2), (17749517117, 1), (1458443978023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p17749517117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p1458443978023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104947 : Closed 4599885 4599936 104947 := by
  apply close_record _ _ _ [(3, 2), (147717851543, 1), (175290827051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p147717851543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p175290827051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104953 : Closed 4599885 4599936 104953 := by
  apply close_record _ _ _ [(3, 2), (25896545227176445327351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p25896545227176445327351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r104959 : Closed 4599885 4599936 104959 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (137, 1), (349, 1), (4397, 1), (67939, 1), (2327729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p67939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2327729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104987 : Closed 4599885 4599936 104987 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8369, 1), (2152679, 1), (33450442841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p2152679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p33450442841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104999 : Closed 4599885 4599936 104999 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (25411, 1), (1731750783004271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p25411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p1731750783004271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r105023 : Closed 4599885 4599936 105023 := by
  apply close_record _ _ _ [(3, 2), (25931101101350793006161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p25931101101350793006161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r105037 : Closed 4599885 4599936 105037 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (157, 1), (739, 1), (102587, 1), (3955020313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p102587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C37.p3955020313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
