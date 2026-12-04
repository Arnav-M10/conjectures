import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C242
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p28901 : Nat.Prime 28901 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p267373 : Nat.Prime 267373 := by norm_num

theorem p11404978732879 : Nat.Prime 11404978732879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (541, 1), (773, 1), (267373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p267373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p779869 : Nat.Prime 779869 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p36793 : Nat.Prime 36793 := by norm_num

theorem p36857 : Nat.Prime 36857 := by norm_num

theorem p106772074628077447 : Nat.Prime 106772074628077447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (31, 1), (53, 1), (163, 1), (36793, 1), (36857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p36793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p36857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p857663 : Nat.Prime 857663 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p559547 : Nat.Prime 559547 := by norm_num

theorem p642359957 : Nat.Prime 642359957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (41, 1), (559547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p559547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p982810734211 : Nat.Prime 982810734211 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (642359957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p642359957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275187005579081 : Nat.Prime 275187005579081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (982810734211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p982810734211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p799471 : Nat.Prime 799471 := by norm_num

theorem p143904781 : Nat.Prime 143904781 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 1), (799471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p799471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p13395518501 : Nat.Prime 13395518501 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 3), (7, 1), (13, 1), (31, 1), (9497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p9497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p113944847257 : Nat.Prime 113944847257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (19, 2), (29, 1), (41, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p731568983437 : Nat.Prime 731568983437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (521, 1), (2851, 1), (13681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p13681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p33171421 : Nat.Prime 33171421 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 2), (3, 1), (5, 1), (17, 2), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p11549028649 : Nat.Prime 11549028649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (269, 1), (947, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83362057661051953830401 : Nat.Prime 83362057661051953830401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 2), (17, 1), (33171421, 1), (11549028649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p33171421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p11549028649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p46451 : Nat.Prime 46451 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p80933 : Nat.Prime 80933 := by norm_num

theorem p104079839 : Nat.Prime 104079839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (643, 1), (80933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p80933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6523932468199 : Nat.Prime 6523932468199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (337, 1), (104079839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p104079839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3636518244963740989 : Nat.Prime 3636518244963740989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (46451, 1), (6523932468199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p46451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p6523932468199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2186651 : Nat.Prime 2186651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (101, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10391 : Nat.Prime 10391 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p21613 : Nat.Prime 21613 := by norm_num

theorem p590164579 : Nat.Prime 590164579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (41, 1), (21613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p21613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12264800280779 : Nat.Prime 12264800280779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10391, 1), (590164579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p10391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p590164579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p530897 : Nat.Prime 530897 := by norm_num

theorem p35267 : Nat.Prime 35267 := by norm_num

theorem p2398157 : Nat.Prime 2398157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (35267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p35267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163074677 : Nat.Prime 163074677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2398157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2398157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p46747 : Nat.Prime 46747 := by norm_num

theorem p125101 : Nat.Prime 125101 := by norm_num

theorem p2001617 : Nat.Prime 2001617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (125101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p125101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16012937 : Nat.Prime 16012937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2001617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2001617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373104645960507649 : Nat.Prime 373104645960507649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (11, 1), (59, 1), (46747, 1), (16012937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p46747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p16012937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p210347 : Nat.Prime 210347 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p43853 : Nat.Prime 43853 := by norm_num

theorem p1354268347 : Nat.Prime 1354268347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5147, 1), (43853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p43853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48753660493 : Nat.Prime 48753660493 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (1354268347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p1354268347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61838772929038058131 : Nat.Prime 61838772929038058131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (210347, 1), (48753660493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p210347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p48753660493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p62297 : Nat.Prime 62297 := by norm_num

theorem p6055766777 : Nat.Prime 6055766777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (419, 1), (62297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p62297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36334600663 : Nat.Prime 36334600663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6055766777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p6055766777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6423760100336799911 : Nat.Prime 6423760100336799911 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (3637, 1), (4861, 1), (36334600663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p36334600663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p256757 : Nat.Prime 256757 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p1235167 : Nat.Prime 1235167 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (41, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p1248413 : Nat.Prime 1248413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2375513514764004283 : Nat.Prime 2375513514764004283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (256757, 1), (1235167, 1), (1248413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p256757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p1235167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p1248413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p2938307 : Nat.Prime 2938307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p599779 : Nat.Prime 599779 := by norm_num

theorem p27526257427 : Nat.Prime 27526257427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7649, 1), (599779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p7649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p599779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2185474734674093 : Nat.Prime 2185474734674093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (863, 1), (27526257427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p27526257427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p55733 : Nat.Prime 55733 := by norm_num

theorem p2301995833 : Nat.Prime 2301995833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1721, 1), (55733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p55733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p21001 : Nat.Prime 21001 := by norm_num

theorem p24697177 : Nat.Prime 24697177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (21001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p21001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2133342149261 : Nat.Prime 2133342149261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (617, 1), (24697177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p24697177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p20747 : Nat.Prime 20747 := by norm_num

theorem p324151129 : Nat.Prime 324151129 := by
  apply prime_of_lucasCheck (a := 57) (factorization := [(2, 3), (3, 2), (7, 1), (31, 1), (20747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p20747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p30341 : Nat.Prime 30341 := by norm_num

theorem p292790651 : Nat.Prime 292790651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (193, 1), (30341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p30341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p581482232887 : Nat.Prime 581482232887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (331, 1), (292790651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p292790651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1765063 : Nat.Prime 1765063 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18963836873 : Nat.Prime 18963836873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (79, 1), (1765063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p1765063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p323000159 : Nat.Prime 323000159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (37, 1), (71, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p4729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4403784167807 : Nat.Prime 4403784167807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (401, 1), (323000159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p323000159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82799 : Nat.Prime 82799 := by norm_num

theorem p13973821633 : Nat.Prime 13973821633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (293, 1), (82799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p82799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p13149091 : Nat.Prime 13149091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (193, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157289426543 : Nat.Prime 157289426543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5981, 1), (13149091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p13149091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4395868782537475609439 : Nat.Prime 4395868782537475609439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (13973821633, 1), (157289426543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p13973821633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p157289426543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1092414031 : Nat.Prime 1092414031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (239, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p31346899 : Nat.Prime 31346899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (293, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2946608507 : Nat.Prime 2946608507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (31346899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p31346899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p42813581 : Nat.Prime 42813581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (163, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p761807 : Nat.Prime 761807 := by norm_num

theorem p4570843 : Nat.Prime 4570843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (761807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p761807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p895885229 : Nat.Prime 895885229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (4570843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p4570843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1951728973867493 : Nat.Prime 1951728973867493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (449, 1), (1213, 1), (895885229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p895885229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38993 : Nat.Prime 38993 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p79943 : Nat.Prime 79943 := by norm_num

theorem p901437269 : Nat.Prime 901437269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2819, 1), (79943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p79943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18028745381 : Nat.Prime 18028745381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (901437269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p901437269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4347055028775959 : Nat.Prime 4347055028775959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (3889, 1), (18028745381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p18028745381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1944983 : Nat.Prime 1944983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (239, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p25703 : Nat.Prime 25703 := by norm_num

theorem p6393621251 : Nat.Prime 6393621251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (199, 1), (25703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p25703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26546315434153 : Nat.Prime 26546315434153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1), (6393621251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p6393621251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47543 : Nat.Prime 47543 := by norm_num

theorem p393241 : Nat.Prime 393241 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p10316281 : Nat.Prime 10316281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (17, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p39043 : Nat.Prime 39043 := by norm_num

theorem p2733011 : Nat.Prime 2733011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (39043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p39043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32796133 : Nat.Prime 32796133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2733011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2733011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19441 : Nat.Prime 19441 := by norm_num

theorem p301141 : Nat.Prime 301141 := by norm_num

theorem p93955993 : Nat.Prime 93955993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (301141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p301141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7306393839653 : Nat.Prime 7306393839653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19441, 1), (93955993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p19441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p93955993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C242
namespace Lp3_5_23_67_199
theorem r188189 : Closed 4599885 4599936 188189 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (101, 1), (28901, 1), (11404978732879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p28901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p11404978732879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r188197 : Closed 4599885 4599936 188197 := by
  apply close_record _ _ _ [(3, 2), (779869, 1), (106772074628077447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p779869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p106772074628077447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r188249 : Closed 4599885 4599936 188249 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (857663, 1), (275187005579081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p857663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p275187005579081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r188273 : Closed 4599885 4599936 188273 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2543, 1), (143904781, 1), (13395518501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p143904781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p13395518501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r188299 : Closed 4599885 4599936 188299 := by
  apply close_record _ _ _ [(3, 2), (113944847257, 1), (731568983437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p113944847257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p731568983437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r188303 : Closed 4599885 4599936 188303 := by
  apply close_record _ _ _ [(3, 2), (83362057661051953830401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p83362057661051953830401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r188317 : Closed 4599885 4599936 188317 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (227, 1), (3636518244963740989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3636518244963740989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r188323 : Closed 4599885 4599936 188323 := by
  apply close_record _ _ _ [(3, 2), (3109, 1), (2186651, 1), (12264800280779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2186651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p12264800280779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r188333 : Closed 4599885 4599936 188333 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (293, 1), (13309, 1), (530897, 1), (163074677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p13309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p530897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p163074677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r188359 : Closed 4599885 4599936 188359 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (593, 1), (373104645960507649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p373104645960507649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r188369 : Closed 4599885 4599936 188369 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (61838772929038058131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p61838772929038058131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r188389 : Closed 4599885 4599936 188389 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (419, 1), (6423760100336799911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p6423760100336799911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r188407 : Closed 4599885 4599936 188407 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 2), (2375513514764004283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2375513514764004283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r188437 : Closed 4599885 4599936 188437 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2938307, 1), (2185474734674093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2938307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2185474734674093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r188443 : Closed 4599885 4599936 188443 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2301995833, 1), (2133342149261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2301995833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2133342149261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r188459 : Closed 4599885 4599936 188459 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (324151129, 1), (581482232887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p324151129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p581482232887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r188473 : Closed 4599885 4599936 188473 := by
  apply close_record _ _ _ [(3, 2), (18963836873, 1), (4403784167807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p18963836873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p4403784167807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r188483 : Closed 4599885 4599936 188483 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4395868782537475609439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p4395868782537475609439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r188519 : Closed 4599885 4599936 188519 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (257, 1), (1092414031, 1), (2946608507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p1092414031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p2946608507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r188527 : Closed 4599885 4599936 188527 := by
  apply close_record _ _ _ [(3, 2), (42813581, 1), (1951728973867493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p42813581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p1951728973867493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r188533 : Closed 4599885 4599936 188533 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (38993, 1), (4347055028775959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p38993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p4347055028775959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r188563 : Closed 4599885 4599936 188563 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (1944983, 1), (26546315434153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p1944983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p26546315434153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r188579 : Closed 4599885 4599936 188579 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (593, 1), (47543, 1), (393241, 1), (10316281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p47543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p393241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p10316281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r188603 : Closed 4599885 4599936 188603 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (32796133, 1), (7306393839653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p32796133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C242.p7306393839653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
