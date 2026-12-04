import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1723.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19373 : Nat.Prime 19373 := by norm_num

theorem p5728208641 : Nat.Prime 5728208641 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 8), (3, 1), (5, 1), (7, 1), (11, 1), (19373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p19373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2669345226707 : Nat.Prime 2669345226707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (5728208641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5728208641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p629965473502853 : Nat.Prime 629965473502853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (2669345226707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2669345226707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p82003 : Nat.Prime 82003 := by norm_num

theorem p493531 : Nat.Prime 493531 := by norm_num

theorem p762187 : Nat.Prime 762187 := by norm_num

theorem p4573123 : Nat.Prime 4573123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (762187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p762187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1637578675715569124273 : Nat.Prime 1637578675715569124273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (79, 1), (82003, 1), (493531, 1), (4573123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p82003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p493531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p4573123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p59011 : Nat.Prime 59011 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p573414977 : Nat.Prime 573414977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1), (101, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p21017 : Nat.Prime 21017 := by norm_num

theorem p11546067257 : Nat.Prime 11546067257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (1597, 1), (21017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p21017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p5900831 : Nat.Prime 5900831 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143602623217 : Nat.Prime 143602623217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (13, 2), (5900831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5900831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p51474177121 : Nat.Prime 51474177121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (59, 1), (313, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p926535188179 : Nat.Prime 926535188179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (51474177121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p51474177121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p902285909233979213 : Nat.Prime 902285909233979213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (14321, 1), (926535188179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p14321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p926535188179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p23993 : Nat.Prime 23993 := by norm_num

theorem p82391963 : Nat.Prime 82391963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (101, 1), (23993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p23993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343739269637 : Nat.Prime 343739269637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (149, 1), (82391963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p82391963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p996843881947301 : Nat.Prime 996843881947301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (343739269637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p343739269637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1225153 : Nat.Prime 1225153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p16042079 : Nat.Prime 16042079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (67, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p9209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p708133663707524611 : Nat.Prime 708133663707524611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1201, 1), (1225153, 1), (16042079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p1225153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p16042079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7081336637075246111 : Nat.Prime 7081336637075246111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (708133663707524611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p708133663707524611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p5791901 : Nat.Prime 5791901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p880909 : Nat.Prime 880909 := by norm_num

theorem p88090901 : Nat.Prime 88090901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (880909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p880909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643009 : Nat.Prime 643009 := by norm_num

theorem p16361 : Nat.Prime 16361 := by norm_num

theorem p29297 : Nat.Prime 29297 := by norm_num

theorem p33222799 : Nat.Prime 33222799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (29297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p29297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1926922343 : Nat.Prime 1926922343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (33222799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p33222799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2648215622121133 : Nat.Prime 2648215622121133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (16361, 1), (1926922343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p16361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p1926922343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179089 : Nat.Prime 179089 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p18688597 : Nat.Prime 18688597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1237, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p10248131 : Nat.Prime 10248131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (131, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p7823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p512406551 : Nat.Prime 512406551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (10248131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p10248131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p49943 : Nat.Prime 49943 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p3039313 : Nat.Prime 3039313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1718466594411924002599 : Nat.Prime 1718466594411924002599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (2273, 1), (8219, 1), (49943, 1), (3039313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p49943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3039313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p44129 : Nat.Prime 44129 := by norm_num

theorem p530429 : Nat.Prime 530429 := by norm_num

theorem p7867802570544967 : Nat.Prime 7867802570544967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (151, 1), (44129, 1), (530429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p44129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p530429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p30431 : Nat.Prime 30431 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p25741 : Nat.Prime 25741 := by norm_num

theorem p118142232133 : Nat.Prime 118142232133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (3943, 1), (25741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p25741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13873 : Nat.Prime 13873 := by norm_num

theorem p23887 : Nat.Prime 23887 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1330237 : Nat.Prime 1330237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (109, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172930811 : Nat.Prime 172930811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1330237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p1330237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127666451714525443 : Nat.Prime 127666451714525443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (101, 1), (23887, 1), (172930811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p23887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p172930811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210263 : Nat.Prime 210263 := by norm_num

theorem p658817 : Nat.Prime 658817 := by norm_num

theorem p5270537 : Nat.Prime 5270537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (658817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p658817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1602984223 : Nat.Prime 1602984223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (29, 1), (349, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p40129 : Nat.Prime 40129 := by norm_num

theorem p40298103607 : Nat.Prime 40298103607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (5399, 1), (40129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p40129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2456975376918791 : Nat.Prime 2456975376918791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (67, 1), (40298103607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p40298103607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p14858747 : Nat.Prime 14858747 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (61, 1), (127, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p17282701 : Nat.Prime 17282701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (37, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7638953843 : Nat.Prime 7638953843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (17282701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p17282701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p611116307441 : Nat.Prime 611116307441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7638953843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p7638953843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p418799 : Nat.Prime 418799 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p98819869 : Nat.Prime 98819869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (23, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p7307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2317597089770537 : Nat.Prime 2317597089770537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (418799, 1), (98819869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p418799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p98819869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p7350781 : Nat.Prime 7350781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (101, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p880903 : Nat.Prime 880903 := by norm_num

theorem p83037440393 : Nat.Prime 83037440393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11783, 1), (880903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p880903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166074880787 : Nat.Prime 166074880787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83037440393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p83037440393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p4854229 : Nat.Prime 4854229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p13049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p4892003 : Nat.Prime 4892003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (677, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p77287781 : Nat.Prime 77287781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (53, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p4289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p196604081 : Nat.Prime 196604081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (163, 1), (15077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p15077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p796951 : Nat.Prime 796951 := by norm_num

theorem p63083453357 : Nat.Prime 63083453357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (257, 1), (796951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p796951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p839396081 : Nat.Prime 839396081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (71, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p8693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p6847033 : Nat.Prime 6847033 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (31, 1), (9203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p9203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150634727 : Nat.Prime 150634727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (6847033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p6847033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2208003828367 : Nat.Prime 2208003828367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (349, 1), (150634727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p150634727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p52567 : Nat.Prime 52567 := by norm_num

theorem p274121 : Nat.Prime 274121 := by norm_num

theorem p164477 : Nat.Prime 164477 := by norm_num

theorem p4934311 : Nat.Prime 4934311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (164477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p164477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2705196531263 : Nat.Prime 2705196531263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (274121, 1), (4934311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p274121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p4934311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5119346378120476357 : Nat.Prime 5119346378120476357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (52567, 1), (2705196531263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p52567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2705196531263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465299 : Nat.Prime 465299 := by norm_num

theorem p3722393 : Nat.Prime 3722393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (465299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p465299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p362233 : Nat.Prime 362233 := by norm_num

theorem p16662719 : Nat.Prime 16662719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (362233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p362233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30320291 : Nat.Prime 30320291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 2), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1723.C6
namespace Lp3_5_23_53_1723
theorem r3847 : Closed 31505055 31519488 3847 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (179, 1), (467, 1), (629965473502853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p629965473502853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 31505055 31519488 3853 := by
  apply close_record _ _ _ [(3, 2), (1637578675715569124273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p1637578675715569124273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3863 : Closed 31505055 31519488 3863 := by
  apply close_record _ _ _ [(3, 2), (6911, 1), (7039, 1), (59011, 1), (573414977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p59011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p573414977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 31505055 31519488 3877 := by
  apply close_record _ _ _ [(3, 2), (11546067257, 1), (143602623217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p11546067257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p143602623217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 31505055 31519488 3889 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (902285909233979213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p902285909233979213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 31505055 31519488 3907 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (3617, 1), (996843881947301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p996843881947301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 31505055 31519488 3917 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (7081336637075246111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p7081336637075246111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 31505055 31519488 3919 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (15737, 1), (5791901, 1), (88090901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p15737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5791901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p88090901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 31505055 31519488 3929 := by
  apply close_record _ _ _ [(3, 2), (643009, 1), (2648215622121133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p643009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2648215622121133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 31505055 31519488 3943 := by
  apply close_record _ _ _ [(3, 2), (179089, 1), (18688597, 1), (512406551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p179089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p18688597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p512406551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 31505055 31519488 3947 := by
  apply close_record _ _ _ [(3, 2), (1718466594411924002599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p1718466594411924002599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3967 : Closed 31505055 31519488 3967 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3617, 1), (7867802570544967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p7867802570544967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 31505055 31519488 3989 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (15749, 1), (30431, 1), (118142232133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p30431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p118142232133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 31505055 31519488 4007 := by
  apply close_record _ _ _ [(3, 2), (13873, 1), (127666451714525443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p13873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p127666451714525443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 31505055 31519488 4013 := by
  apply close_record _ _ _ [(3, 2), (210263, 1), (5270537, 1), (1602984223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p210263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5270537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p1602984223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 31505055 31519488 4019 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (6653, 1), (2456975376918791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2456975376918791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 31505055 31519488 4027 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (14858747, 1), (611116307441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p14858747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p611116307441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 31505055 31519488 4057 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (4691, 1), (2317597089770537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2317597089770537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 31505055 31519488 4073 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (7350781, 1), (166074880787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p7350781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p166074880787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 31505055 31519488 4079 := by
  apply close_record _ _ _ [(3, 2), (4854229, 1), (4892003, 1), (77287781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p4854229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p4892003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p77287781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 31505055 31519488 4093 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (196604081, 1), (63083453357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p196604081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p63083453357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 31505055 31519488 4099 := by
  apply close_record _ _ _ [(3, 2), (839396081, 1), (2208003828367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p839396081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p2208003828367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 31505055 31519488 4127 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (5119346378120476357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p5119346378120476357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 31505055 31519488 4129 := by
  apply close_record _ _ _ [(3, 2), (3722393, 1), (16662719, 1), (30320291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p3722393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p16662719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C6.p30320291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1723
end Zelinsky.Eight
