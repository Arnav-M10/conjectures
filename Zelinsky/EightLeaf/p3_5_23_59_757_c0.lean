import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_757.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p43294402284733 : Nat.Prime 43294402284733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (19, 1), (367, 1), (5003, 1), (11491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p11491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p75679 : Nat.Prime 75679 := by norm_num

theorem p352972910321 : Nat.Prime 352972910321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (173, 1), (337, 1), (75679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p75679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p47605541 : Nat.Prime 47605541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (157, 1), (15161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p15161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p5255863 : Nat.Prime 5255863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (613, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52558631 : Nat.Prime 52558631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (5255863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p5255863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p74719 : Nat.Prime 74719 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p185917 : Nat.Prime 185917 := by norm_num

theorem p300813707 : Nat.Prime 300813707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1), (185917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p185917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16845567593 : Nat.Prime 16845567593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (300813707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p300813707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p1000969 : Nat.Prime 1000969 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p16488977 : Nat.Prime 16488977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (23, 1), (37, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17273359495253002429 : Nat.Prime 17273359495253002429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (4153, 1), (1000969, 1), (16488977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p1000969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p16488977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p202567 : Nat.Prime 202567 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p511603 : Nat.Prime 511603 := by norm_num

theorem p592288932337 : Nat.Prime 592288932337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (89, 1), (271, 1), (511603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p511603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176849 : Nat.Prime 176849 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p808122033601 : Nat.Prime 808122033601 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 6), (3, 1), (5, 2), (7, 2), (383, 1), (8971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p8971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105055864368131 : Nat.Prime 105055864368131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (808122033601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p808122033601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p296509 : Nat.Prime 296509 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p14371793 : Nat.Prime 14371793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p7949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19204612792550355161 : Nat.Prime 19204612792550355161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (61, 1), (1847, 1), (296509, 1), (14371793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p296509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p14371793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p23167 : Nat.Prime 23167 := by norm_num

theorem p126913 : Nat.Prime 126913 := by norm_num

theorem p1491173453592994081 : Nat.Prime 1491173453592994081 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (13, 1), (17, 1), (683, 1), (23167, 1), (126913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p23167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p126913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35317 : Nat.Prime 35317 := by norm_num

theorem p108643 : Nat.Prime 108643 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p257921 : Nat.Prime 257921 := by norm_num

theorem p15475261 : Nat.Prime 15475261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (257921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p257921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5075885609 : Nat.Prime 5075885609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (15475261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p15475261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p34039 : Nat.Prime 34039 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p160089931 : Nat.Prime 160089931 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (13, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p64433 : Nat.Prime 64433 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2347249 : Nat.Prime 2347249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (79, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313087 : Nat.Prime 313087 := by norm_num

theorem p159674371 : Nat.Prime 159674371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (313087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p313087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53269 : Nat.Prime 53269 := by norm_num

theorem p7031509 : Nat.Prime 7031509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (53269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p53269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210945271 : Nat.Prime 210945271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7031509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p7031509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p37567 : Nat.Prime 37567 := by norm_num

theorem p425107 : Nat.Prime 425107 := by norm_num

theorem p466643244228181 : Nat.Prime 466643244228181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (487, 1), (37567, 1), (425107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p37567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p425107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4562923 : Nat.Prime 4562923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (61, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p324997 : Nat.Prime 324997 := by norm_num

theorem p1299989 : Nat.Prime 1299989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (324997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p324997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71028798983 : Nat.Prime 71028798983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1607, 1), (1299989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p1299989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p215249 : Nat.Prime 215249 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p3514302221 : Nat.Prime 3514302221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 2), (13, 1), (17, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p6571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30643 : Nat.Prime 30643 := by norm_num

theorem p248576017 : Nat.Prime 248576017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 2), (30643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p30643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p7637305243 : Nat.Prime 7637305243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13417, 1), (13553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p13417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p13553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91647662917 : Nat.Prime 91647662917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7637305243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p7637305243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p155383 : Nat.Prime 155383 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p2029373 : Nat.Prime 2029373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p260400828880821637 : Nat.Prime 260400828880821637 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1), (113, 1), (155383, 1), (2029373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p155383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2029373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312107 : Nat.Prime 312107 := by norm_num

theorem p20599063 : Nat.Prime 20599063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (312107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p312107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p6011359 : Nat.Prime 6011359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (12071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p12071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60486294259 : Nat.Prime 60486294259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (43, 1), (6011359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p6011359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38699 : Nat.Prime 38699 := by norm_num

theorem p414311 : Nat.Prime 414311 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p53402617 : Nat.Prime 53402617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (19, 1), (103, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309754083126419 : Nat.Prime 309754083126419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (414311, 1), (53402617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p414311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p53402617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619508166252839 : Nat.Prime 619508166252839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (309754083126419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p309754083126419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p32783 : Nat.Prime 32783 := by norm_num

theorem p18217054139 : Nat.Prime 18217054139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (3517, 1), (32783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p32783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p786102320206129 : Nat.Prime 786102320206129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (29, 1), (31, 1), (18217054139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p18217054139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p536121782380579979 : Nat.Prime 536121782380579979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (786102320206129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p786102320206129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p1072219 : Nat.Prime 1072219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341321 : Nat.Prime 341321 := by norm_num

theorem p22527187 : Nat.Prime 22527187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (341321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p341321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p338407 : Nat.Prime 338407 := by norm_num

theorem p761415751 : Nat.Prime 761415751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (338407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p338407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p265097857 : Nat.Prime 265097857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (59, 1), (11701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p11701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2650978571 : Nat.Prime 2650978571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (265097857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p265097857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p146833 : Nat.Prime 146833 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p26237 : Nat.Prime 26237 := by norm_num

theorem p272497483 : Nat.Prime 272497483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (577, 1), (26237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p26237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_757.C0
namespace Lp3_5_23_59_757
theorem r769 : Closed 15408735 15434496 769 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (659, 1), (43294402284733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p43294402284733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 15408735 15434496 773 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (383, 1), (1741, 1), (352972910321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p352972910321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 15408735 15434496 787 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (139, 1), (47605541, 1), (52558631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p47605541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p52558631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 15408735 15434496 797 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (701, 1), (74719, 1), (16845567593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p74719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p16845567593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 15408735 15434496 809 := by
  apply close_record _ _ _ [(3, 2), (17273359495253002429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p17273359495253002429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 15408735 15434496 823 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (202567, 1), (592288932337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p202567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p592288932337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 15408735 15434496 839 := by
  apply close_record _ _ _ [(3, 2), (176849, 1), (105055864368131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p176849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p105055864368131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 15408735 15434496 853 := by
  apply close_record _ _ _ [(3, 2), (19204612792550355161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p19204612792550355161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r857 : Closed 15408735 15434496 857 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1491173453592994081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p1491173453592994081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 15408735 15434496 859 := by
  apply close_record _ _ _ [(3, 2), (35317, 1), (108643, 1), (5075885609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p35317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p108643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p5075885609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 15408735 15434496 863 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (1951, 1), (34039, 1), (160089931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p34039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p160089931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 15408735 15434496 877 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1049, 1), (3121, 1), (64433, 1), (2347249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p64433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2347249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 15408735 15434496 883 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (159674371, 1), (210945271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p159674371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p210945271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 15408735 15434496 887 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (233, 1), (466643244228181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p466643244228181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 15408735 15434496 907 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (4562923, 1), (71028798983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p4562923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p71028798983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 15408735 15434496 919 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2267, 1), (215249, 1), (3514302221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p215249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3514302221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 15408735 15434496 929 := by
  apply close_record _ _ _ [(3, 2), (248576017, 1), (91647662917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p248576017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p91647662917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 15408735 15434496 937 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (260400828880821637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p260400828880821637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 15408735 15434496 947 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (20599063, 1), (60486294259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p20599063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p60486294259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 15408735 15434496 953 := by
  apply close_record _ _ _ [(3, 2), (38699, 1), (619508166252839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p38699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p619508166252839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 15408735 15434496 977 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (536121782380579979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p536121782380579979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 15408735 15434496 983 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (2027, 1), (1072219, 1), (22527187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p1072219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p22527187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 15408735 15434496 997 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (761415751, 1), (2650978571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p761415751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p2650978571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 15408735 15434496 1009 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (4903, 1), (146833, 1), (272497483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p146833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C0.p272497483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_757
end Zelinsky.Eight
