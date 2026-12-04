import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_197.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47911 : Nat.Prime 47911 := by norm_num

theorem p3641237 : Nat.Prime 3641237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (47911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p47911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p12119 : Nat.Prime 12119 := by norm_num

theorem p3732653 : Nat.Prime 3732653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (12119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p12119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3098101991 : Nat.Prime 3098101991 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (83, 1), (3732653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3732653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6196203983 : Nat.Prime 6196203983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3098101991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3098101991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p89653 : Nat.Prime 89653 := by norm_num

theorem p3765427 : Nat.Prime 3765427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (89653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p89653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p96457 : Nat.Prime 96457 := by norm_num

theorem p892998907 : Nat.Prime 892998907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1543, 1), (96457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p96457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2261833729 : Nat.Prime 2261833729 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 11), (3, 1), (7, 2), (11, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5113474765573392817 : Nat.Prime 5113474765573392817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (1741, 1), (2081, 1), (2261833729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2261833729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1506689 : Nat.Prime 1506689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (79, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p897271 : Nat.Prime 897271 := by norm_num

theorem p5383627 : Nat.Prime 5383627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (897271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p897271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3423717590651 : Nat.Prime 3423717590651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (23, 1), (79, 1), (5383627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p5383627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p263803 : Nat.Prime 263803 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1001531 : Nat.Prime 1001531 := by norm_num

theorem p116177597 : Nat.Prime 116177597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1001531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p1001531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38747 : Nat.Prime 38747 := by norm_num

theorem p60101 : Nat.Prime 60101 := by norm_num

theorem p49547 : Nat.Prime 49547 := by norm_num

theorem p7828427 : Nat.Prime 7828427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (49547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p49547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36460639584595739 : Nat.Prime 36460639584595739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38747, 1), (60101, 1), (7828427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p38747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p60101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p7828427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p36847 : Nat.Prime 36847 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53147 : Nat.Prime 53147 := by norm_num

theorem p686659241 : Nat.Prime 686659241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (19, 1), (53147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p53147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p327599 : Nat.Prime 327599 := by norm_num

theorem p39847 : Nat.Prime 39847 := by norm_num

theorem p1434493 : Nat.Prime 1434493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (39847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p39847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91807553 : Nat.Prime 91807553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1434493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p1434493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3305071909 : Nat.Prime 3305071909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (91807553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p91807553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p55849 : Nat.Prime 55849 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p21589319 : Nat.Prime 21589319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (181, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52517293187251037 : Nat.Prime 52517293187251037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10889, 1), (55849, 1), (21589319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p10889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p55849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p21589319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p56263 : Nat.Prime 56263 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1654021 : Nat.Prime 1654021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829166235189931 : Nat.Prime 829166235189931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (56263, 1), (1654021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p56263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p1654021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84574955989372963 : Nat.Prime 84574955989372963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (829166235189931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p829166235189931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p39367 : Nat.Prime 39367 := by norm_num

theorem p89939 : Nat.Prime 89939 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2308529 : Nat.Prime 2308529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (157, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111791 : Nat.Prime 111791 := by norm_num

theorem p121405027 : Nat.Prime 121405027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (111791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p111791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58907 : Nat.Prime 58907 := by norm_num

theorem p2120653 : Nat.Prime 2120653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (58907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p58907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2799261961 : Nat.Prime 2799261961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (2120653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2120653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p6429914347 : Nat.Prime 6429914347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1), (1153, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p835888865111 : Nat.Prime 835888865111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (6429914347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p6429914347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p1802803 : Nat.Prime 1802803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4160981097787 : Nat.Prime 4160981097787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (1229, 1), (1802803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p1802803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114143 : Nat.Prime 114143 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p29201 : Nat.Prime 29201 := by norm_num

theorem p126732341 : Nat.Prime 126732341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (31, 1), (29201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p29201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3118375982647 : Nat.Prime 3118375982647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1367, 1), (126732341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p126732341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p517337 : Nat.Prime 517337 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p77668343833 : Nat.Prime 77668343833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (181, 1), (3319, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p5387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6486001 : Nat.Prime 6486001 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 3), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3519706274663 : Nat.Prime 3519706274663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (47, 1), (251, 1), (6486001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p6486001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p469226122300423183 : Nat.Prime 469226122300423183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1307, 1), (3519706274663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3519706274663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153151 : Nat.Prime 153151 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p7195422727 : Nat.Prime 7195422727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (157, 1), (283, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1295176090861 : Nat.Prime 1295176090861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7195422727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p7195422727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p17377 : Nat.Prime 17377 := by norm_num

theorem p8263501 : Nat.Prime 8263501 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p413553187805761 : Nat.Prime 413553187805761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 1), (17377, 1), (8263501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p17377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p8263501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p3862717 : Nat.Prime 3862717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6515491806221561729 : Nat.Prime 6515491806221561729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (661, 1), (983, 1), (1193, 1), (3862717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3862717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p6594389 : Nat.Prime 6594389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p4751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13188779 : Nat.Prime 13188779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6594389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p6594389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p237398023 : Nat.Prime 237398023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13188779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p13188779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25164190439 : Nat.Prime 25164190439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (53, 1), (237398023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p237398023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4433678713447411 : Nat.Prime 4433678713447411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (839, 1), (25164190439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p25164190439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p35267 : Nat.Prime 35267 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p399389 : Nat.Prime 399389 := by norm_num

theorem p141383707 : Nat.Prime 141383707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (399389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p399389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2812205065849717 : Nat.Prime 2812205065849717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (35267, 1), (141383707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p35267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p141383707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p318127 : Nat.Prime 318127 := by norm_num

theorem p26189 : Nat.Prime 26189 := by norm_num

theorem p89618759 : Nat.Prime 89618759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (29, 1), (59, 1), (26189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p26189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613137663 : Nat.Prime 1613137663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89618759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p89618759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1549957 : Nat.Prime 1549957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p9533071 : Nat.Prime 9533071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152529137 : Nat.Prime 152529137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9533071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p9533071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6719820268644226217 : Nat.Prime 6719820268644226217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (19, 1), (1549957, 1), (152529137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p1549957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p152529137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_197.C2
namespace Lp3_5_23_73_197
theorem r1319 : Closed 4961445 4967424 1319 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (3641237, 1), (6196203983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3641237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p6196203983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 4961445 4967424 1327 := by
  apply close_record _ _ _ [(3, 2), (1433, 1), (3765427, 1), (892998907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3765427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p892998907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 4961445 4967424 1367 := by
  apply close_record _ _ _ [(3, 2), (5113474765573392817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p5113474765573392817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1373 : Closed 4961445 4967424 1373 := by
  apply close_record _ _ _ [(3, 2), (1506689, 1), (3423717590651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p1506689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3423717590651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 4961445 4967424 1399 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4723, 1), (263803, 1), (116177597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p263803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p116177597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 4961445 4967424 1409 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (36460639584595739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p36460639584595739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 4961445 4967424 1423 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (563, 1), (36847, 1), (686659241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p36847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p686659241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 4961445 4967424 1429 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (397, 1), (327599, 1), (3305071909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p327599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3305071909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 4961445 4967424 1433 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (52517293187251037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p52517293187251037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 4961445 4967424 1439 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (84574955989372963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p84574955989372963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 4961445 4967424 1447 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (39367, 1), (89939, 1), (2308529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p39367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p89939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2308529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 4961445 4967424 1453 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (121405027, 1), (2799261961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p121405027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2799261961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 4961445 4967424 1459 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (4649, 1), (835888865111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p835888865111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 4961445 4967424 1483 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (3607, 1), (4160981097787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p4160981097787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 4961445 4967424 1487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (114143, 1), (3118375982647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p114143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3118375982647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 4961445 4967424 1489 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (517337, 1), (77668343833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p517337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p77668343833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 4961445 4967424 1493 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (469226122300423183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p469226122300423183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 4961445 4967424 1499 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (153151, 1), (1295176090861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p153151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p1295176090861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 4961445 4967424 1523 := by
  apply close_record _ _ _ [(3, 2), (15349, 1), (413553187805761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p15349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p413553187805761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 4961445 4967424 1543 := by
  apply close_record _ _ _ [(3, 2), (6515491806221561729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p6515491806221561729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1549 : Closed 4961445 4967424 1549 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (4433678713447411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p4433678713447411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 4961445 4967424 1553 := by
  apply close_record _ _ _ [(3, 2), (2347, 1), (2812205065849717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p2812205065849717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 4961445 4967424 1559 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (997, 1), (318127, 1), (1613137663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p318127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p1613137663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 4961445 4967424 1567 := by
  apply close_record _ _ _ [(3, 2), (6719820268644226217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C2.p6719820268644226217, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_197
end Zelinsky.Eight
