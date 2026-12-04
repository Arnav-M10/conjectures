import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C103
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p3734924591 : Nat.Prime 3734924591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (113, 1), (719, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p4597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p142231 : Nat.Prime 142231 := by norm_num

theorem p502248382897 : Nat.Prime 502248382897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (5659, 1), (142231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p142231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3013490297383 : Nat.Prime 3013490297383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (502248382897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p502248382897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p1117889 : Nat.Prime 1117889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p17467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20327 : Nat.Prime 20327 := by norm_num

theorem p301619 : Nat.Prime 301619 := by norm_num

theorem p24524037653 : Nat.Prime 24524037653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20327, 1), (301619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p20327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p301619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p313507 : Nat.Prime 313507 := by norm_num

theorem p56758561309 : Nat.Prime 56758561309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (47, 1), (107, 1), (313507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p313507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p47711 : Nat.Prime 47711 := by norm_num

theorem p198345409687 : Nat.Prime 198345409687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (97, 1), (2381, 1), (47711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p47711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p52627 : Nat.Prime 52627 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p93047 : Nat.Prime 93047 := by norm_num

theorem p40940681 : Nat.Prime 40940681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (93047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p93047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491288173 : Nat.Prime 491288173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (40940681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p40940681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11790916153 : Nat.Prime 11790916153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (491288173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p491288173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11260969800631625126359 : Nat.Prime 11260969800631625126359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (83, 1), (4049, 1), (52627, 1), (11790916153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p52627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p11790916153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p30169 : Nat.Prime 30169 := by norm_num

theorem p20575259 : Nat.Prime 20575259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (30169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p30169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7653996349 : Nat.Prime 7653996349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (20575259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p20575259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p463654091 : Nat.Prime 463654091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (691, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1472565393017 : Nat.Prime 1472565393017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (397, 1), (463654091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p463654091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21841 : Nat.Prime 21841 := by norm_num

theorem p99929 : Nat.Prime 99929 := by norm_num

theorem p4396877 : Nat.Prime 4396877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (99929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p99929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59387 : Nat.Prime 59387 := by norm_num

theorem p329431 : Nat.Prime 329431 := by norm_num

theorem p117383512783 : Nat.Prime 117383512783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59387, 1), (329431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p59387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p329431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p452161 : Nat.Prime 452161 := by norm_num

theorem p468019 : Nat.Prime 468019 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p219587 : Nat.Prime 219587 := by norm_num

theorem p4391741 : Nat.Prime 4391741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (219587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p219587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8783483 : Nat.Prime 8783483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4391741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p4391741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53280607879 : Nat.Prime 53280607879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (337, 1), (8783483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p8783483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73849 : Nat.Prime 73849 := by norm_num

theorem p1016419 : Nat.Prime 1016419 := by norm_num

theorem p211073013167573 : Nat.Prime 211073013167573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (37, 1), (73849, 1), (1016419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p73849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p1016419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212840116433811921157 : Nat.Prime 212840116433811921157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (4943, 1), (211073013167573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p211073013167573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94483 : Nat.Prime 94483 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p31311523 : Nat.Prime 31311523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p5857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p82950493 : Nat.Prime 82950493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (89, 1), (101, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3815722679 : Nat.Prime 3815722679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (82950493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p82950493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p6778283 : Nat.Prime 6778283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (281, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p94527611 : Nat.Prime 94527611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2447, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304000796977 : Nat.Prime 304000796977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1), (94527611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p94527611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p27827 : Nat.Prime 27827 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p319762337 : Nat.Prime 319762337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1097, 1), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p9109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p388191477119 : Nat.Prime 388191477119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (607, 1), (319762337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p319762337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p776382954239 : Nat.Prime 776382954239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (388191477119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p388191477119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p1942133 : Nat.Prime 1942133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (9161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p9161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1591367 : Nat.Prime 1591367 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (197, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p458313697 : Nat.Prime 458313697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (1591367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p1591367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11305921879937965499369 : Nat.Prime 11305921879937965499369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (53, 1), (1033, 1), (1942133, 1), (458313697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p1942133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p458313697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p230311 : Nat.Prime 230311 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p1394453 : Nat.Prime 1394453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95621 : Nat.Prime 95621 := by norm_num

theorem p3442357 : Nat.Prime 3442357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (95621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p95621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164299 : Nat.Prime 164299 := by norm_num

theorem p216877 : Nat.Prime 216877 := by norm_num

theorem p6072557 : Nat.Prime 6072557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (216877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p216877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p2122957 : Nat.Prime 2122957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11336590381 : Nat.Prime 11336590381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (2122957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2122957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p37463 : Nat.Prime 37463 := by norm_num

theorem p32779 : Nat.Prime 32779 := by norm_num

theorem p2097857 : Nat.Prime 2097857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (32779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p32779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p274529 : Nat.Prime 274529 := by norm_num

theorem p3294349 : Nat.Prime 3294349 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (274529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p274529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p912261650532277 : Nat.Prime 912261650532277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (2097857, 1), (3294349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2097857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3294349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p62071 : Nat.Prime 62071 := by norm_num

theorem p91921 : Nat.Prime 91921 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p93556037 : Nat.Prime 93556037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1601, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p25453 : Nat.Prime 25453 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3832949 : Nat.Prime 3832949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (367, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2046794767 : Nat.Prime 2046794767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (89, 1), (3832949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3832949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11328166548788352840461 : Nat.Prime 11328166548788352840461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (269, 1), (3109, 1), (25453, 1), (2046794767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p25453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2046794767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p33037 : Nat.Prime 33037 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p200671 : Nat.Prime 200671 := by norm_num

theorem p61531347389 : Nat.Prime 61531347389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (233, 1), (200671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p200671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123062694779 : Nat.Prime 123062694779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61531347389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p61531347389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16067 : Nat.Prime 16067 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p496780393 : Nat.Prime 496780393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (397, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p705222890388733973 : Nat.Prime 705222890388733973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (461, 1), (641, 1), (1201, 1), (496780393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p496780393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p8896903 : Nat.Prime 8896903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (11149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p11149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p163147 : Nat.Prime 163147 := by norm_num

theorem p19251347 : Nat.Prime 19251347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (163147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p163147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11337706670730717521729 : Nat.Prime 11337706670730717521729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (17, 1), (5531, 1), (8896903, 1), (19251347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p8896903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p19251347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p58567 : Nat.Prime 58567 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p11048069 : Nat.Prime 11048069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1049, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p117674899 : Nat.Prime 117674899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (101, 1), (127, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p62981 : Nat.Prime 62981 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1884061 : Nat.Prime 1884061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5117109677 : Nat.Prime 5117109677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (97, 1), (1884061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p1884061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40875472099877 : Nat.Prime 40875472099877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1997, 1), (5117109677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p5117109677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p62323 : Nat.Prime 62323 := by norm_num

theorem p472532987 : Nat.Prime 472532987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (223, 1), (62323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p62323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p3535291 : Nat.Prime 3535291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24032752665197 : Nat.Prime 24032752665197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (3593, 1), (3535291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3535291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p124907 : Nat.Prime 124907 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p120737 : Nat.Prime 120737 := by norm_num

theorem p8633661397 : Nat.Prime 8633661397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (59, 1), (101, 1), (120737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p120737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8961740530087 : Nat.Prime 8961740530087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (173, 1), (8633661397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p8633661397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C103
namespace Lp3_5_23_79_137
theorem r85237 : Closed 3733935 3734016 85237 := by
  apply close_record _ _ _ [(3, 2), (3734924591, 1), (3013490297383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3734924591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3013490297383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r85243 : Closed 3733935 3734016 85243 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (3767, 1), (1117889, 1), (24524037653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p1117889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p24524037653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r85247 : Closed 3733935 3734016 85247 := by
  apply close_record _ _ _ [(3, 2), (56758561309, 1), (198345409687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p56758561309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p198345409687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r85259 : Closed 3733935 3734016 85259 := by
  apply close_record _ _ _ [(3, 2), (11260969800631625126359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p11260969800631625126359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r85297 : Closed 3733935 3734016 85297 := by
  apply close_record _ _ _ [(3, 2), (7653996349, 1), (1472565393017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p7653996349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p1472565393017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r85303 : Closed 3733935 3734016 85303 := by
  apply close_record _ _ _ [(3, 2), (21841, 1), (4396877, 1), (117383512783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p21841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p4396877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p117383512783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r85313 : Closed 3733935 3734016 85313 := by
  apply close_record _ _ _ [(3, 2), (452161, 1), (468019, 1), (53280607879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p452161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p468019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p53280607879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r85333 : Closed 3733935 3734016 85333 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (212840116433811921157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p212840116433811921157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r85363 : Closed 3733935 3734016 85363 := by
  apply close_record _ _ _ [(3, 2), (94483, 1), (31311523, 1), (3815722679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p94483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p31311523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3815722679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r85369 : Closed 3733935 3734016 85369 := by
  apply close_record _ _ _ [(3, 2), (5479, 1), (6778283, 1), (304000796977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p6778283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p304000796977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r85427 : Closed 3733935 3734016 85427 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (14143, 1), (27827, 1), (776382954239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p14143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p27827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p776382954239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r85429 : Closed 3733935 3734016 85429 := by
  apply close_record _ _ _ [(3, 2), (11305921879937965499369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p11305921879937965499369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r85439 : Closed 3733935 3734016 85439 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (193, 1), (230311, 1), (1394453, 1), (3442357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p230311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p1394453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3442357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r85447 : Closed 3733935 3734016 85447 := by
  apply close_record _ _ _ [(3, 2), (164299, 1), (6072557, 1), (11336590381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p164299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p6072557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p11336590381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r85453 : Closed 3733935 3734016 85453 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (37463, 1), (912261650532277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p37463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p912261650532277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r85487 : Closed 3733935 3734016 85487 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (167, 1), (62071, 1), (91921, 1), (93556037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p62071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p91921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p93556037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r85513 : Closed 3733935 3734016 85513 := by
  apply close_record _ _ _ [(3, 2), (11328166548788352840461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p11328166548788352840461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r85517 : Closed 3733935 3734016 85517 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (3833, 1), (33037, 1), (123062694779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p33037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p123062694779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r85523 : Closed 3733935 3734016 85523 := by
  apply close_record _ _ _ [(3, 2), (16067, 1), (705222890388733973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p16067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p705222890388733973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r85549 : Closed 3733935 3734016 85549 := by
  apply close_record _ _ _ [(3, 2), (11337706670730717521729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p11337706670730717521729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r85577 : Closed 3733935 3734016 85577 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (58567, 1), (11048069, 1), (117674899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p58567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p11048069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p117674899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r85597 : Closed 3733935 3734016 85597 := by
  apply close_record _ _ _ [(3, 2), (4409, 1), (62981, 1), (40875472099877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p62981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p40875472099877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r85619 : Closed 3733935 3734016 85619 := by
  apply close_record _ _ _ [(3, 2), (472532987, 1), (24032752665197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p472532987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p24032752665197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r85627 : Closed 3733935 3734016 85627 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (139, 1), (124907, 1), (8961740530087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p124907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C103.p8961740530087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
