import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p229589 : Nat.Prime 229589 := by norm_num

theorem p3214247 : Nat.Prime 3214247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (229589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p229589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353567171 : Nat.Prime 353567171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (3214247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3214247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103643 : Nat.Prime 103643 := by norm_num

theorem p14510021 : Nat.Prime 14510021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (103643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p103643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5339687729 : Nat.Prime 5339687729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (14510021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p14510021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7210981293628051 : Nat.Prime 7210981293628051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (3001, 1), (5339687729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p5339687729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p1164803 : Nat.Prime 1164803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p5443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p56640431 : Nat.Prime 56640431 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (17, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p4327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p104113 : Nat.Prime 104113 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p372043723 : Nat.Prime 372043723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (659, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110431 : Nat.Prime 110431 := by norm_num

theorem p206627 : Nat.Prime 206627 := by norm_num

theorem p443437 : Nat.Prime 443437 := by norm_num

theorem p1773749 : Nat.Prime 1773749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p443437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p14995363 : Nat.Prime 14995363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (439, 1), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p5693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1124951 : Nat.Prime 1124951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (149, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8999609 : Nat.Prime 8999609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1124951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p1124951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2987870189 : Nat.Prime 2987870189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (8999609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p8999609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p409529 : Nat.Prime 409529 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p79935929 : Nat.Prime 79935929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2833, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219301 : Nat.Prime 219301 := by norm_num

theorem p355267621 : Nat.Prime 355267621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (219301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p219301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p147613 : Nat.Prime 147613 := by norm_num

theorem p48527 : Nat.Prime 48527 := by norm_num

theorem p2426351 : Nat.Prime 2426351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (48527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p48527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32950807414997 : Nat.Prime 32950807414997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (147613, 1), (2426351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p147613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2426351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p244669 : Nat.Prime 244669 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p4336852913 : Nat.Prime 4336852913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (73, 1), (499, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p173273 : Nat.Prime 173273 := by norm_num

theorem p340201 : Nat.Prime 340201 := by norm_num

theorem p117895295747 : Nat.Prime 117895295747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173273, 1), (340201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p173273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p340201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5187393012869 : Nat.Prime 5187393012869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (117895295747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p117895295747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p332561 : Nat.Prime 332561 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p687394049 : Nat.Prime 687394049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (17, 1), (83, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p471831333608065297 : Nat.Prime 471831333608065297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (43, 1), (332561, 1), (687394049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p332561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p687394049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16141 : Nat.Prime 16141 := by norm_num

theorem p3841559 : Nat.Prime 3841559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (17, 1), (16141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p16141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276592249 : Nat.Prime 276592249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (3841559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3841559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p1665659 : Nat.Prime 1665659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p4987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23319227 : Nat.Prime 23319227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1665659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p1665659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1725622799 : Nat.Prime 1725622799 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (37, 1), (23319227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p23319227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p157057897 : Nat.Prime 157057897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (137, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p30469 : Nat.Prime 30469 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p179824823 : Nat.Prime 179824823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (491, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p323101 : Nat.Prime 323101 := by norm_num

theorem p30533044501 : Nat.Prime 30533044501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 3), (7, 1), (323101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p323101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p11192897 : Nat.Prime 11192897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (13, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6959730601 : Nat.Prime 6959730601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 2), (43, 1), (97, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p14930011 : Nat.Prime 14930011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (8731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p8731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p548203458360443 : Nat.Prime 548203458360443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (191, 1), (5059, 1), (14930011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p14930011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p497153 : Nat.Prime 497153 := by norm_num

theorem p146162983 : Nat.Prime 146162983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (497153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p497153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34202138023 : Nat.Prime 34202138023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (146162983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p146162983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18547340619940579 : Nat.Prime 18547340619940579 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (47, 1), (641, 1), (34202138023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p34202138023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p56222910511 : Nat.Prime 56222910511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (23, 1), (503, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p617827019533044647 : Nat.Prime 617827019533044647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (53, 1), (179, 1), (1123, 1), (6379, 1), (11279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p11279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p142297349 : Nat.Prime 142297349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 2), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p7057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7114867451 : Nat.Prime 7114867451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (142297349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p142297349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p52973 : Nat.Prime 52973 := by norm_num

theorem p1271353 : Nat.Prime 1271353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (52973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p52973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p844178393 : Nat.Prime 844178393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (1271353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p1271353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18793099384967 : Nat.Prime 18793099384967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11131, 1), (844178393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p844178393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5788274610569837 : Nat.Prime 5788274610569837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (18793099384967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p18793099384967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_167.C0
namespace Lp3_5_23_103_167
theorem r233 : Closed 5934345 5960064 233 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (2633, 1), (4657, 1), (353567171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p353567171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5934345 5960064 239 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7210981293628051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p7210981293628051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 5934345 5960064 257 := by
  apply close_record _ _ _ [(3, 2), (3919, 1), (1164803, 1), (56640431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p1164803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p56640431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5934345 5960064 263 := by
  apply close_record _ _ _ [(3, 2), (6991, 1), (104113, 1), (372043723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p104113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p372043723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5934345 5960064 269 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (110431, 1), (206627, 1), (1773749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p110431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p206627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p1773749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 5934345 5960064 283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (14995363, 1), (2987870189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p14995363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2987870189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 5934345 5960064 293 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (421, 1), (463, 1), (17477, 1), (409529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p17477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p409529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 5934345 5960064 307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79935929, 1), (355267621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p79935929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p355267621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 5934345 5960064 313 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (613, 1), (32950807414997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p32950807414997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 5934345 5960064 317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (244669, 1), (4336852913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p244669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p4336852913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 5934345 5960064 337 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (787, 1), (5187393012869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p5187393012869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 5934345 5960064 347 := by
  apply close_record _ _ _ [(3, 2), (471831333608065297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p471831333608065297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r349 : Closed 5934345 5960064 349 := by
  apply close_record _ _ _ [(3, 2), (276592249, 1), (1725622799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p276592249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p1725622799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 5934345 5960064 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (5233, 1), (6529, 1), (157057897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p157057897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 5934345 5960064 359 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (1013, 1), (30469, 1), (179824823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p30469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p179824823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 5934345 5960064 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (43, 1), (3023, 1), (30533044501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p30533044501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 5934345 5960064 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11192897, 1), (6959730601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p11192897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p6959730601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 5934345 5960064 379 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (548203458360443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p548203458360443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 5934345 5960064 383 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (18547340619940579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p18547340619940579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 5934345 5960064 389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (43, 1), (349, 1), (56222910511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p56222910511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 5934345 5960064 397 := by
  apply close_record _ _ _ [(3, 2), (617827019533044647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p617827019533044647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 5934345 5960064 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (223, 1), (863, 1), (2111, 1), (15073, 1), (15299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p15073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p15299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 5934345 5960064 419 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (307, 1), (2267, 1), (7114867451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p7114867451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 5934345 5960064 433 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (5788274610569837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C0.p5788274610569837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_167
end Zelinsky.Eight
