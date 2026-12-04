import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_157_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p601449776959 : Nat.Prime 601449776959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (421, 1), (859, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p534087401939593 : Nat.Prime 534087401939593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (601449776959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p601449776959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53381 : Nat.Prime 53381 := by norm_num

theorem p4590767 : Nat.Prime 4590767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (53381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p53381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p3989903 : Nat.Prime 3989903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (12391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p12391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20454277628531 : Nat.Prime 20454277628531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (8689, 1), (3989903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3989903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p85411 : Nat.Prime 85411 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p14282888723 : Nat.Prime 14282888723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1013, 1), (1499, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p4703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p1895753 : Nat.Prime 1895753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (10303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p10303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56872591 : Nat.Prime 56872591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1895753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p1895753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2274903641 : Nat.Prime 2274903641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (56872591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p56872591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13967908355741 : Nat.Prime 13967908355741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (307, 1), (2274903641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2274903641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1508534102420029 : Nat.Prime 1508534102420029 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (13967908355741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p13967908355741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p55901 : Nat.Prime 55901 := by norm_num

theorem p236471 : Nat.Prime 236471 := by norm_num

theorem p13242377 : Nat.Prime 13242377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (236471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p236471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p27809 : Nat.Prime 27809 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p53051 : Nat.Prime 53051 := by norm_num

theorem p7745447 : Nat.Prime 7745447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (53051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p53051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p897261031133374871 : Nat.Prime 897261031133374871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (61, 1), (6829, 1), (27809, 1), (7745447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p27809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p7745447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p3386539001 : Nat.Prime 3386539001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (13, 1), (89, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88050014027 : Nat.Prime 88050014027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3386539001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3386539001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p352841 : Nat.Prime 352841 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p13535719 : Nat.Prime 13535719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (6857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p6857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p22303 : Nat.Prime 22303 := by norm_num

theorem p2230301 : Nat.Prime 2230301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (22303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p22303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124896857 : Nat.Prime 124896857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2230301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2230301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1032647213677 : Nat.Prime 1032647213677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (53, 1), (124896857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p124896857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148701198769489 : Nat.Prime 148701198769489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (1032647213677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p1032647213677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p594804795077957 : Nat.Prime 594804795077957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (148701198769489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p148701198769489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p92489 : Nat.Prime 92489 := by norm_num

theorem p111581489471761 : Nat.Prime 111581489471761 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (11, 1), (47, 1), (463, 1), (92489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p92489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p98297 : Nat.Prime 98297 := by norm_num

theorem p87187 : Nat.Prime 87187 := by norm_num

theorem p1394993 : Nat.Prime 1394993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (87187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p87187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p284740891 : Nat.Prime 284740891 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (191, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1145244673 : Nat.Prime 1145244673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 2), (11, 2), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1304391954412094573 : Nat.Prime 1304391954412094573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (284740891, 1), (1145244673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p284740891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p1145244673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25969 : Nat.Prime 25969 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p2491986851 : Nat.Prime 2491986851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (3539, 1), (14083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p14083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19935894809 : Nat.Prime 19935894809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2491986851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2491986851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39871789619 : Nat.Prime 39871789619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19935894809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p19935894809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79743579239 : Nat.Prime 79743579239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (39871789619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p39871789619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p637948633913 : Nat.Prime 637948633913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79743579239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p79743579239, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_157_199.C0
namespace Lp3_5_23_157_199
theorem r223 : Closed 10778835 10872576 223 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (534087401939593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p534087401939593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 10778835 10872576 227 := by
  apply close_record _ _ _ [(3, 2), (2663, 1), (6469, 1), (8447, 1), (4590767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p4590767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 10778835 10872576 229 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (773, 1), (20454277628531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p20454277628531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 10778835 10872576 233 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (85411, 1), (14282888723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p85411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p14282888723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 10778835 10872576 239 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (1508534102420029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p1508534102420029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 10778835 10872576 257 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (3583, 1), (55901, 1), (13242377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p55901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p13242377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 10778835 10872576 263 := by
  apply close_record _ _ _ [(3, 2), (897261031133374871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p897261031133374871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 10778835 10872576 269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (11939, 1), (88050014027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p11939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p88050014027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 10778835 10872576 283 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7019, 1), (352841, 1), (13535719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p352841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p13535719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 10778835 10872576 293 := by
  apply close_record _ _ _ [(3, 2), (1873, 1), (594804795077957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p594804795077957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 10778835 10872576 307 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (577, 1), (111581489471761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p111581489471761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 10778835 10872576 313 := by
  apply close_record _ _ _ [(3, 2), (1823, 1), (5087, 1), (98297, 1), (1394993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p98297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p1394993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 10778835 10872576 317 := by
  apply close_record _ _ _ [(3, 2), (1304391954412094573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p1304391954412094573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r337 : Closed 10778835 10872576 337 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (25969, 1), (637948633913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p25969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_199.C0.p637948633913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_157_199
end Zelinsky.Eight
