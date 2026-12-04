import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_193_227.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p135979 : Nat.Prime 135979 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p2975654989 : Nat.Prime 2975654989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (3823, 1), (7207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p7207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4046265897492311 : Nat.Prime 4046265897492311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (135979, 1), (2975654989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p135979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p2975654989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p38069 : Nat.Prime 38069 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3951967 : Nat.Prime 3951967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (709, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1174959308771 : Nat.Prime 1174959308771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (2287, 1), (3951967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p3951967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p712067 : Nat.Prime 712067 := by norm_num

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p1688623 : Nat.Prime 1688623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (21649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p21649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10131739 : Nat.Prime 10131739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1688623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p1688623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p9697622383 : Nat.Prime 9697622383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (761, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p5323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35907677326205591 : Nat.Prime 35907677326205591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (43, 1), (79, 1), (109, 1), (9697622383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p9697622383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p139703 : Nat.Prime 139703 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p170809 : Nat.Prime 170809 := by norm_num

theorem p7072175837 : Nat.Prime 7072175837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (941, 1), (170809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p170809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36469 : Nat.Prime 36469 := by norm_num

theorem p585061 : Nat.Prime 585061 := by norm_num

theorem p656599 : Nat.Prime 656599 := by norm_num

theorem p86671069 : Nat.Prime 86671069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (656599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p656599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p183319 : Nat.Prime 183319 := by norm_num

theorem p16132073 : Nat.Prime 16132073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (183319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p183319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p21799 : Nat.Prime 21799 := by norm_num

theorem p712914497 : Nat.Prime 712914497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (73, 1), (21799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p21799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2047140390088486019 : Nat.Prime 2047140390088486019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (16132073, 1), (712914497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p16132073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p712914497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_193_227.C0
namespace Lp3_5_23_193_227
theorem r229 : Closed 15114795 15273984 229 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (4046265897492311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p4046265897492311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 15114795 15273984 233 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (38069, 1), (1174959308771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p38069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p1174959308771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 15114795 15273984 239 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (769, 1), (712067, 1), (10131739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p712067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p10131739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 15114795 15273984 257 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (35907677326205591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p35907677326205591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 15114795 15273984 263 := by
  apply close_record _ _ _ [(3, 2), (1789, 1), (139703, 1), (7072175837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p139703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p7072175837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 15114795 15273984 269 := by
  apply close_record _ _ _ [(3, 2), (36469, 1), (585061, 1), (86671069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p36469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p585061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p86671069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 15114795 15273984 283 := by
  apply close_record _ _ _ [(3, 2), (2047140390088486019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_227.C0.p2047140390088486019, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_193_227
end Zelinsky.Eight
