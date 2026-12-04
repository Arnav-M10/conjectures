import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C147
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p178247 : Nat.Prime 178247 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p283837 : Nat.Prime 283837 := by norm_num

theorem p125924285051 : Nat.Prime 125924285051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (467, 1), (283837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p283837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p636499 : Nat.Prime 636499 := by norm_num

theorem p140029781 : Nat.Prime 140029781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (636499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p636499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p349379761 : Nat.Prime 349379761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (239, 1), (6091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p6091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5080027961828222840077 : Nat.Prime 5080027961828222840077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (509, 1), (140029781, 1), (349379761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p140029781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p349379761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142061 : Nat.Prime 142061 := by norm_num

theorem p693881 : Nat.Prime 693881 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p75611 : Nat.Prime 75611 := by norm_num

theorem p2419553 : Nat.Prime 2419553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (75611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p75611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p537140767 : Nat.Prime 537140767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (2419553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2419553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51565513633 : Nat.Prime 51565513633 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (537140767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p537140767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p22531 : Nat.Prime 22531 := by norm_num

theorem p16718003 : Nat.Prime 16718003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (22531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p22531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p946943 : Nat.Prime 946943 := by norm_num

theorem p13257203 : Nat.Prime 13257203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (946943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p946943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2174181293 : Nat.Prime 2174181293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (13257203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p13257203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65225438791 : Nat.Prime 65225438791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2174181293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2174181293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p42643 : Nat.Prime 42643 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p2437199 : Nat.Prime 2437199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (167, 1), (7297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p7297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5488572149 : Nat.Prime 5488572149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (563, 1), (2437199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2437199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439085771921 : Nat.Prime 439085771921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (5488572149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p5488572149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7903543894579 : Nat.Prime 7903543894579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (439085771921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p439085771921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p4938319 : Nat.Prime 4938319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p4918880711 : Nat.Prime 4918880711 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 1), (5, 1), (53, 1), (67, 1), (71, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p48366151 : Nat.Prime 48366151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (73, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p42451 : Nat.Prime 42451 := by norm_num

theorem p1552348169 : Nat.Prime 1552348169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (653, 1), (42451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p42451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105323718570313 : Nat.Prime 105323718570313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (257, 1), (1552348169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p1552348169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p21859 : Nat.Prime 21859 := by norm_num

theorem p213133 : Nat.Prime 213133 := by norm_num

theorem p8951587 : Nat.Prime 8951587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (213133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p213133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2721282449 : Nat.Prime 2721282449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (8951587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p8951587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p61483 : Nat.Prime 61483 := by norm_num

theorem p210690205825717 : Nat.Prime 210690205825717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (53, 1), (59, 1), (73, 1), (139, 1), (61483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p61483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p842760823302869 : Nat.Prime 842760823302869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (210690205825717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p210690205825717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1685521646605739 : Nat.Prime 1685521646605739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (842760823302869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p842760823302869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19001 : Nat.Prime 19001 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p35603 : Nat.Prime 35603 := by norm_num

theorem p1780151 : Nat.Prime 1780151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (35603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p35603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313306577 : Nat.Prime 313306577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (1780151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p1780151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p268252644452221199 : Nat.Prime 268252644452221199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (37, 1), (8839, 1), (313306577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p313306577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p363379 : Nat.Prime 363379 := by norm_num

theorem p1664397554872033 : Nat.Prime 1664397554872033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (41, 2), (9461, 1), (363379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p9461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p363379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74967794666546110387 : Nat.Prime 74967794666546110387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7507, 1), (1664397554872033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p1664397554872033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299871178666184441549 : Nat.Prime 299871178666184441549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (74967794666546110387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p74967794666546110387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p16477 : Nat.Prime 16477 := by norm_num

theorem p61755797 : Nat.Prime 61755797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (937, 1), (16477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p16477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p81971 : Nat.Prime 81971 := by norm_num

theorem p3114899 : Nat.Prime 3114899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (81971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p81971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100928957399 : Nat.Prime 100928957399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (953, 1), (3114899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3114899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201857914799 : Nat.Prime 201857914799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (100928957399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p100928957399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p1077499 : Nat.Prime 1077499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75424931 : Nat.Prime 75424931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1077499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p1077499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p132830663501 : Nat.Prime 132830663501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (191, 1), (613, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32191 : Nat.Prime 32191 := by norm_num

theorem p38447 : Nat.Prime 38447 := by norm_num

theorem p60521 : Nat.Prime 60521 := by norm_num

theorem p597523 : Nat.Prime 597523 := by norm_num

theorem p3585139 : Nat.Prime 3585139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (597523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p597523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p5634623 : Nat.Prime 5634623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (12983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p12983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p249589 : Nat.Prime 249589 := by norm_num

theorem p27953969 : Nat.Prime 27953969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (249589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p249589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203448986383 : Nat.Prime 203448986383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1213, 1), (27953969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p27953969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258623 : Nat.Prime 258623 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p85333 : Nat.Prime 85333 := by norm_num

theorem p481534383190969 : Nat.Prime 481534383190969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (149, 1), (457, 1), (1151, 1), (85333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p85333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p6117073 : Nat.Prime 6117073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (9803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p9803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1441807361 : Nat.Prime 1441807361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (7, 3), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43940521133837 : Nat.Prime 43940521133837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (401, 1), (1441807361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p1441807361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p162004819 : Nat.Prime 162004819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (131, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p133499 : Nat.Prime 133499 := by norm_num

theorem p46724651 : Nat.Prime 46724651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (133499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p133499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5420059517 : Nat.Prime 5420059517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (46724651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p46724651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1756151522041624847 : Nat.Prime 1756151522041624847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (162004819, 1), (5420059517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p162004819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p5420059517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p99901 : Nat.Prime 99901 := by norm_num

theorem p208049 : Nat.Prime 208049 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p1120993 : Nat.Prime 1120993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p11677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111013420984733 : Nat.Prime 111013420984733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (208049, 1), (1120993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p208049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p1120993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p814063 : Nat.Prime 814063 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3299869 : Nat.Prime 3299869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41947934729 : Nat.Prime 41947934729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (227, 1), (3299869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3299869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242509 : Nat.Prime 242509 := by norm_num

theorem p421423 : Nat.Prime 421423 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p35423 : Nat.Prime 35423 := by norm_num

theorem p3683993 : Nat.Prime 3683993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (35423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p35423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50050728899 : Nat.Prime 50050728899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6793, 1), (3683993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3683993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28297 : Nat.Prime 28297 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p120559669 : Nat.Prime 120559669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (61, 1), (109, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1591387630801 : Nat.Prime 1591387630801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (11, 1), (120559669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p120559669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180870752566318457 : Nat.Prime 180870752566318457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14207, 1), (1591387630801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p14207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p1591387630801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137537 : Nat.Prime 137537 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p27329 : Nat.Prime 27329 := by norm_num

theorem p270885049 : Nat.Prime 270885049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (59, 1), (27329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p27329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201538476457 : Nat.Prime 201538476457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (270885049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p270885049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p610661583664711 : Nat.Prime 610661583664711 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (201538476457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p201538476457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p218527 : Nat.Prime 218527 := by norm_num

theorem p1056359519 : Nat.Prime 1056359519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2417, 1), (218527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p218527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p33284701 : Nat.Prime 33284701 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 2), (31, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118360396757 : Nat.Prime 118360396757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1), (33284701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p33284701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C147
namespace Lp3_5_29_47_127
theorem r82339 : Closed 2596515 2596608 82339 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11909, 1), (178247, 1), (125924285051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p11909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p178247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p125924285051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82349 : Closed 2596515 2596608 82349 := by
  apply close_record _ _ _ [(3, 2), (5080027961828222840077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p5080027961828222840077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r82373 : Closed 2596515 2596608 82373 := by
  apply close_record _ _ _ [(3, 2), (142061, 1), (693881, 1), (51565513633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p142061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p693881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p51565513633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82387 : Closed 2596515 2596608 82387 := by
  apply close_record _ _ _ [(3, 2), (4663, 1), (16718003, 1), (65225438791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p16718003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p65225438791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82393 : Closed 2596515 2596608 82393 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (191, 1), (42643, 1), (7903543894579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p42643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p7903543894579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82457 : Closed 2596515 2596608 82457 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (683, 1), (4938319, 1), (4918880711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p4938319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p4918880711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82463 : Closed 2596515 2596608 82463 := by
  apply close_record _ _ _ [(3, 2), (48366151, 1), (105323718570313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p48366151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p105323718570313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82469 : Closed 2596515 2596608 82469 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (71, 1), (6451, 1), (21859, 1), (2721282449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p21859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p2721282449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82483 : Closed 2596515 2596608 82483 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (7393, 1), (1685521646605739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p1685521646605739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82487 : Closed 2596515 2596608 82487 := by
  apply close_record _ _ _ [(3, 2), (19001, 1), (268252644452221199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p19001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p268252644452221199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82493 : Closed 2596515 2596608 82493 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (299871178666184441549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p299871178666184441549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82499 : Closed 2596515 2596608 82499 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (61755797, 1), (201857914799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p61755797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p201857914799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82507 : Closed 2596515 2596608 82507 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (75424931, 1), (132830663501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p75424931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p132830663501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82529 : Closed 2596515 2596608 82529 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (32191, 1), (38447, 1), (60521, 1), (3585139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p32191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p38447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p60521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3585139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82549 : Closed 2596515 2596608 82549 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (73, 1), (5634623, 1), (203448986383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p5634623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p203448986383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82559 : Closed 2596515 2596608 82559 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (258623, 1), (481534383190969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p258623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p481534383190969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82567 : Closed 2596515 2596608 82567 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6117073, 1), (43940521133837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p6117073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p43940521133837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82609 : Closed 2596515 2596608 82609 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71, 1), (1756151522041624847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p1756151522041624847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82613 : Closed 2596515 2596608 82613 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (99901, 1), (111013420984733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p99901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p111013420984733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82619 : Closed 2596515 2596608 82619 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1093, 1), (814063, 1), (41947934729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p814063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p41947934729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82633 : Closed 2596515 2596608 82633 := by
  apply close_record _ _ _ [(3, 2), (242509, 1), (421423, 1), (50050728899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p242509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p421423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p50050728899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82657 : Closed 2596515 2596608 82657 := by
  apply close_record _ _ _ [(3, 2), (28297, 1), (180870752566318457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p28297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p180870752566318457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82699 : Closed 2596515 2596608 82699 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (137537, 1), (610661583664711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p137537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p610661583664711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82723 : Closed 2596515 2596608 82723 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1056359519, 1), (118360396757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p1056359519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C147.p118360396757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
