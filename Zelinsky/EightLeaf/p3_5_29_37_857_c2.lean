import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_857.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p56665085930461652929 : Nat.Prime 56665085930461652929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (131, 1), (4243, 1), (5801, 1), (9239, 1), (9907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p9907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p32983 : Nat.Prime 32983 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p62978809499 : Nat.Prime 62978809499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (157, 1), (4091, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p4457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103861503685275851 : Nat.Prime 103861503685275851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (32983, 1), (62978809499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p32983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p62978809499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p242257 : Nat.Prime 242257 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p115237 : Nat.Prime 115237 := by norm_num

theorem p12445597 : Nat.Prime 12445597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (115237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p115237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p981285541063 : Nat.Prime 981285541063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (773, 1), (12445597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p12445597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5887713246379 : Nat.Prime 5887713246379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (981285541063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p981285541063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102451 : Nat.Prime 102451 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41081 : Nat.Prime 41081 := by norm_num

theorem p3779453 : Nat.Prime 3779453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (41081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p41081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1700753851 : Nat.Prime 1700753851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (3779453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3779453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52141711563959 : Nat.Prime 52141711563959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (15329, 1), (1700753851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p15329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p1700753851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62171 : Nat.Prime 62171 := by norm_num

theorem p274783 : Nat.Prime 274783 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p73133 : Nat.Prime 73133 := by norm_num

theorem p313448039 : Nat.Prime 313448039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2143, 1), (73133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p73133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p147853 : Nat.Prime 147853 := by norm_num

theorem p948581 : Nat.Prime 948581 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1793161 : Nat.Prime 1793161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p273913 : Nat.Prime 273913 := by norm_num

theorem p33247 : Nat.Prime 33247 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p5744777 : Nat.Prime 5744777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (53, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2291959211029 : Nat.Prime 2291959211029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (33247, 1), (5744777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p33247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p5744777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101141 : Nat.Prime 101141 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p12225197 : Nat.Prime 12225197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (853, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8899943417 : Nat.Prime 8899943417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (12225197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p12225197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127703 : Nat.Prime 127703 := by norm_num

theorem p709409 : Nat.Prime 709409 := by norm_num

theorem p668943567179369 : Nat.Prime 668943567179369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (71, 1), (127703, 1), (709409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p127703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p709409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1337887134358739 : Nat.Prime 1337887134358739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (668943567179369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p668943567179369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p6740543 : Nat.Prime 6740543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1811, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p1861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p54163 : Nat.Prime 54163 := by norm_num

theorem p9313375513441 : Nat.Prime 9313375513441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (337, 1), (1063, 1), (54163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p54163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p81283 : Nat.Prime 81283 := by norm_num

theorem p33923 : Nat.Prime 33923 := by norm_num

theorem p6920293 : Nat.Prime 6920293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (33923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p33923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p531043 : Nat.Prime 531043 := by norm_num

theorem p2124173 : Nat.Prime 2124173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (531043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p531043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p76441 : Nat.Prime 76441 := by norm_num

theorem p1308822803 : Nat.Prime 1308822803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1223, 1), (76441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p76441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217712734243610523 : Nat.Prime 1217712734243610523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (2124173, 1), (1308822803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2124173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p1308822803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p9823351 : Nat.Prime 9823351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p34283 : Nat.Prime 34283 := by norm_num

theorem p6615153538883 : Nat.Prime 6615153538883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (251, 1), (1277, 1), (34283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p34283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p23879 : Nat.Prime 23879 := by norm_num

theorem p22541777 : Nat.Prime 22541777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (23879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p23879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135250663 : Nat.Prime 135250663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (22541777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p22541777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p103234913 : Nat.Prime 103234913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (313, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6813504259 : Nat.Prime 6813504259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (103234913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p103234913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p2719001 : Nat.Prime 2719001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21752009 : Nat.Prime 21752009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2719001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2719001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31991 : Nat.Prime 31991 := by norm_num

theorem p13308257 : Nat.Prime 13308257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (31991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p31991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4098943157 : Nat.Prime 4098943157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13308257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p13308257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67226827324930519403 : Nat.Prime 67226827324930519403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (21752009, 1), (4098943157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p21752009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p4098943157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16979 : Nat.Prime 16979 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p104831 : Nat.Prime 104831 := by norm_num

theorem p1257973 : Nat.Prime 1257973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (104831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p104831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1401381923 : Nat.Prime 1401381923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (557, 1), (1257973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p1257973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p305938490373977 : Nat.Prime 305938490373977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (941, 1), (1401381923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p1401381923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p151687 : Nat.Prime 151687 := by norm_num

theorem p48371 : Nat.Prime 48371 := by norm_num

theorem p134084413 : Nat.Prime 134084413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (48371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p48371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p536337653 : Nat.Prime 536337653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (134084413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p134084413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7621057 : Nat.Prime 7621057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (101, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76210571 : Nat.Prime 76210571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7621057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p7621057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86117945231 : Nat.Prime 86117945231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (113, 1), (76210571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p76210571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p580808874975133003 : Nat.Prime 580808874975133003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (6011, 1), (86117945231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p86117945231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p43591 : Nat.Prime 43591 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1459901 : Nat.Prime 1459901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2919803 : Nat.Prime 2919803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1459901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p1459901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p478847693 : Nat.Prime 478847693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (2919803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2919803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p133109 : Nat.Prime 133109 := by norm_num

theorem p1064873 : Nat.Prime 1064873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (133109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p133109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113578161256021751 : Nat.Prime 113578161256021751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (17, 1), (19, 1), (499, 1), (2647, 1), (1064873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p1064873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p69073 : Nat.Prime 69073 := by norm_num

theorem p61890789461 : Nat.Prime 61890789461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (71, 1), (631, 1), (69073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p69073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3713447367661 : Nat.Prime 3713447367661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (61890789461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p61890789461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8971688840268977 : Nat.Prime 8971688840268977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (151, 1), (3713447367661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3713447367661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36563 : Nat.Prime 36563 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p391891 : Nat.Prime 391891 := by norm_num

theorem p6448397108089 : Nat.Prime 6448397108089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1), (2293, 1), (391891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p391891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25793588432357 : Nat.Prime 25793588432357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6448397108089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p6448397108089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p14869 : Nat.Prime 14869 := by norm_num

theorem p65617 : Nat.Prime 65617 := by norm_num

theorem p4986893 : Nat.Prime 4986893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (65617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p65617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74663086792640102987 : Nat.Prime 74663086792640102987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (743, 1), (1733, 1), (14869, 1), (4986893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p14869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p4986893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p304867 : Nat.Prime 304867 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p208591 : Nat.Prime 208591 := by norm_num

theorem p1931969843 : Nat.Prime 1931969843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (421, 1), (208591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p208591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_857.C2
namespace Lp3_5_29_37_857
theorem r1637 : Closed 13793415 13805568 1637 := by
  apply close_record _ _ _ [(3, 2), (56665085930461652929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p56665085930461652929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1657 : Closed 13793415 13805568 1657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (103861503685275851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p103861503685275851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 13793415 13805568 1663 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (242257, 1), (5887713246379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p242257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p5887713246379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 13793415 13805568 1667 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (102451, 1), (52141711563959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p102451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p52141711563959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 13793415 13805568 1669 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (62171, 1), (274783, 1), (313448039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p62171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p274783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p313448039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 13793415 13805568 1693 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (147853, 1), (948581, 1), (1793161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p147853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p948581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p1793161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 13793415 13805568 1697 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (273913, 1), (2291959211029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p273913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p2291959211029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 13793415 13805568 1699 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (83, 1), (101141, 1), (8899943417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p101141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p8899943417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 13793415 13805568 1709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (67, 1), (1337887134358739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p1337887134358739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 13793415 13805568 1723 := by
  apply close_record _ _ _ [(3, 2), (6740543, 1), (9313375513441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p6740543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p9313375513441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 13793415 13805568 1733 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79, 1), (173, 1), (751, 1), (81283, 1), (6920293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p81283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p6920293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 13793415 13805568 1747 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1217712734243610523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p1217712734243610523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 13793415 13805568 1753 := by
  apply close_record _ _ _ [(3, 2), (9823351, 1), (6615153538883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p9823351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p6615153538883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 13793415 13805568 1759 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (135250663, 1), (6813504259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p135250663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p6813504259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 13793415 13805568 1783 := by
  apply close_record _ _ _ [(3, 2), (67226827324930519403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p67226827324930519403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1787 : Closed 13793415 13805568 1787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (16979, 1), (305938490373977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p16979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p305938490373977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 13793415 13805568 1789 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (11717, 1), (151687, 1), (536337653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p11717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p151687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p536337653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 13793415 13805568 1823 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (580808874975133003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p580808874975133003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 13793415 13805568 1847 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (6871, 1), (43591, 1), (478847693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p43591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p478847693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 13793415 13805568 1867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (113578161256021751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p113578161256021751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 13793415 13805568 1873 := by
  apply close_record _ _ _ [(3, 2), (8269, 1), (8971688840268977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p8971688840268977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 13793415 13805568 1877 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (36563, 1), (25793588432357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p36563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p25793588432357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 13793415 13805568 1879 := by
  apply close_record _ _ _ [(3, 2), (74663086792640102987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p74663086792640102987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1889 : Closed 13793415 13805568 1889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (613, 1), (304867, 1), (1931969843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p304867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C2.p1931969843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_857
end Zelinsky.Eight
