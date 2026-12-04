import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_107.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p27506990185027 : Nat.Prime 27506990185027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 2), (167, 1), (1429, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p6043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p527789 : Nat.Prime 527789 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p7145153 : Nat.Prime 7145153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (41, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p542497 : Nat.Prime 542497 := by norm_num

theorem p16274911 : Nat.Prime 16274911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (542497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p542497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p3911617 : Nat.Prime 3911617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p6791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p134921 : Nat.Prime 134921 := by norm_num

theorem p1989005383 : Nat.Prime 1989005383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (13, 1), (134921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p134921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p906539 : Nat.Prime 906539 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p67991561173219 : Nat.Prime 67991561173219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (61, 2), (71, 1), (263, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p5261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p7250970737 : Nat.Prime 7250970737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (331, 1), (547, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216967 : Nat.Prime 216967 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p19441 : Nat.Prime 19441 := by norm_num

theorem p7193171 : Nat.Prime 7193171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (19441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p19441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p39854803 : Nat.Prime 39854803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (101, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p5059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p23563 : Nat.Prime 23563 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p110995757 : Nat.Prime 110995757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (137, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9989618131 : Nat.Prime 9989618131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (110995757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p110995757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p35227 : Nat.Prime 35227 := by norm_num

theorem p416735411 : Nat.Prime 416735411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 2), (35227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p35227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p833470823 : Nat.Prime 833470823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (416735411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p416735411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p825136114771 : Nat.Prime 825136114771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (833470823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p833470823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62939 : Nat.Prime 62939 := by norm_num

theorem p75941 : Nat.Prime 75941 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139387 : Nat.Prime 139387 := by norm_num

theorem p1885069789 : Nat.Prime 1885069789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (23, 1), (139387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p139387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p32189 : Nat.Prime 32189 := by norm_num

theorem p339529573 : Nat.Prime 339529573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (293, 1), (32189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p32189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72089 : Nat.Prime 72089 := by norm_num

theorem p7353079 : Nat.Prime 7353079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (17, 1), (72089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p72089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9794301229 : Nat.Prime 9794301229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (7353079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7353079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p42953 : Nat.Prime 42953 := by norm_num

theorem p1620885661687 : Nat.Prime 1620885661687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (241, 1), (8699, 1), (42953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p42953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60493 : Nat.Prime 60493 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p2456357 : Nat.Prime 2456357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p478493 : Nat.Prime 478493 := by norm_num

theorem p427772743 : Nat.Prime 427772743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (149, 1), (478493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p478493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2256911 : Nat.Prime 2256911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (269, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221177279 : Nat.Prime 221177279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (2256911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2256911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443909 : Nat.Prime 443909 := by norm_num

theorem p16868543 : Nat.Prime 16868543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (443909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p443909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p539793377 : Nat.Prime 539793377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (16868543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p16868543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3238760263 : Nat.Prime 3238760263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (539793377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p539793377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p54974741 : Nat.Prime 54974741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (719, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44990477465207249 : Nat.Prime 44990477465207249 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (13, 2), (23, 1), (13159, 1), (54974741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p13159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p54974741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34217 : Nat.Prime 34217 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p1111080927787 : Nat.Prime 1111080927787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (313, 1), (887, 1), (9137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p9137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22961 : Nat.Prime 22961 := by norm_num

theorem p160903 : Nat.Prime 160903 := by norm_num

theorem p32371 : Nat.Prime 32371 := by norm_num

theorem p9063881 : Nat.Prime 9063881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (32371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p32371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p64595844610293455357 : Nat.Prime 64595844610293455357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (383, 1), (857, 1), (953, 1), (2239, 1), (3767, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p6121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154619 : Nat.Prime 154619 := by norm_num

theorem p9277141 : Nat.Prime 9277141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (154619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p154619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67531 : Nat.Prime 67531 := by norm_num

theorem p1890869 : Nat.Prime 1890869 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (67531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p67531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22690429 : Nat.Prime 22690429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1890869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p1890869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69465762030551371 : Nat.Prime 69465762030551371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (9277141, 1), (22690429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p9277141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p22690429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p581873 : Nat.Prime 581873 := by norm_num

theorem p1078792543 : Nat.Prime 1078792543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103, 1), (581873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p581873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p21333199 : Nat.Prime 21333199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (199, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35071779157 : Nat.Prime 35071779157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (21333199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p21333199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9393190088631541631 : Nat.Prime 9393190088631541631 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (2273, 1), (11783, 1), (35071779157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p35071779157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431983 : Nat.Prime 431983 := by norm_num

theorem p93089 : Nat.Prime 93089 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p15184489 : Nat.Prime 15184489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (113, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152658960824269 : Nat.Prime 152658960824269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (93089, 1), (15184489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p93089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p15184489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p544367 : Nat.Prime 544367 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p306359 : Nat.Prime 306359 := by norm_num

theorem p31197149689 : Nat.Prime 31197149689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (4243, 1), (306359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p306359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17408009526463 : Nat.Prime 17408009526463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (31197149689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p31197149689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p410519 : Nat.Prime 410519 := by norm_num

theorem p1016731 : Nat.Prime 1016731 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p159114119 : Nat.Prime 159114119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (1621, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p9371 : Nat.Prime 9371 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p1806859 : Nat.Prime 1806859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15813629969 : Nat.Prime 15813629969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (547, 1), (1806859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p1806859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2213908195661 : Nat.Prime 2213908195661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (15813629969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p15813629969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107.C12
namespace Lp3_5_23_97_107
theorem r6553 : Closed 3580755 3581952 6553 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (9547, 1), (27506990185027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p27506990185027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 3580755 3581952 6563 := by
  apply close_record _ _ _ [(3, 2), (527789, 1), (7145153, 1), (16274911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p527789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7145153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p16274911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 3580755 3581952 6569 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1129, 1), (3911617, 1), (1989005383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3911617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p1989005383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 3580755 3581952 6577 := by
  apply close_record _ _ _ [(3, 2), (906539, 1), (67991561173219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p906539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p67991561173219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 3580755 3581952 6599 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (257, 1), (331, 1), (2053, 1), (7250970737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7250970737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 3580755 3581952 6607 := by
  apply close_record _ _ _ [(3, 2), (216967, 1), (7193171, 1), (39854803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p216967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7193171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p39854803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 3580755 3581952 6619 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (2347, 1), (23563, 1), (9989618131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p23563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p9989618131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 3580755 3581952 6637 := by
  apply close_record _ _ _ [(3, 2), (7507, 1), (10133, 1), (825136114771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p10133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p825136114771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 3580755 3581952 6653 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (62939, 1), (75941, 1), (1885069789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p62939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p75941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p1885069789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 3580755 3581952 6659 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (339529573, 1), (9794301229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p339529573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p9794301229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 3580755 3581952 6673 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (229, 1), (3637, 1), (1620885661687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p1620885661687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6679 : Closed 3580755 3581952 6679 := by
  apply close_record _ _ _ [(3, 2), (60493, 1), (2456357, 1), (427772743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p60493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2456357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p427772743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 3580755 3581952 6689 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (221177279, 1), (3238760263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p221177279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3238760263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 3580755 3581952 6703 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (44990477465207249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p44990477465207249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 3580755 3581952 6709 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (241, 1), (34217, 1), (1111080927787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p34217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p1111080927787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 3580755 3581952 6719 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (22961, 1), (160903, 1), (9063881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p22961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p160903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p9063881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6733 : Closed 3580755 3581952 6733 := by
  apply close_record _ _ _ [(3, 2), (64595844610293455357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p64595844610293455357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6737 : Closed 3580755 3581952 6737 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (19, 1), (69465762030551371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p69465762030551371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 3580755 3581952 6779 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (173, 1), (463, 1), (3733, 1), (1078792543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p1078792543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 3580755 3581952 6793 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (9393190088631541631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p9393190088631541631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 3580755 3581952 6803 := by
  apply close_record _ _ _ [(3, 2), (431983, 1), (152658960824269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p431983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p152658960824269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 3580755 3581952 6823 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (544367, 1), (17408009526463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p544367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p17408009526463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 3580755 3581952 6827 := by
  apply close_record _ _ _ [(3, 2), (410519, 1), (1016731, 1), (159114119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p410519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p1016731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p159114119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 3580755 3581952 6829 := by
  apply close_record _ _ _ [(3, 2), (3203, 1), (9371, 1), (2213908195661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p9371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C12.p2213908195661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107
end Zelinsky.Eight
