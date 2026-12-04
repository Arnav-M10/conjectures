import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_113.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p314597 : Nat.Prime 314597 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1356919 : Nat.Prime 1356919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1635229 : Nat.Prime 1635229 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 4), (7, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16352291 : Nat.Prime 16352291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1635229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p1635229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p14184043 : Nat.Prime 14184043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (12377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p12377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141840431 : Nat.Prime 141840431 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (14184043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p14184043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p320471 : Nat.Prime 320471 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2670108673 : Nat.Prime 2670108673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 13), (3, 1), (7, 1), (11, 1), (17, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7122783508840438493 : Nat.Prime 7122783508840438493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2081, 1), (320471, 1), (2670108673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p320471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2670108673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p435161 : Nat.Prime 435161 := by norm_num

theorem p20514359863 : Nat.Prime 20514359863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (97, 1), (435161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p435161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123086159179 : Nat.Prime 123086159179 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (20514359863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p20514359863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p16921 : Nat.Prime 16921 := by norm_num

theorem p13367591 : Nat.Prime 13367591 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 1), (5, 1), (79, 1), (16921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p16921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p13074478757 : Nat.Prime 13074478757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (587, 1), (809, 1), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p6883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p541759 : Nat.Prime 541759 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p539837 : Nat.Prime 539837 := by norm_num

theorem p2767204463 : Nat.Prime 2767204463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (233, 1), (539837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p539837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46643 : Nat.Prime 46643 := by norm_num

theorem p5597161 : Nat.Prime 5597161 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (46643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p46643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p268663729 : Nat.Prime 268663729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5597161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p5597161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p13577209 : Nat.Prime 13577209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (283, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1357720901 : Nat.Prime 1357720901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13577209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p13577209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27154418021 : Nat.Prime 27154418021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (1357720901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p1357720901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p34631 : Nat.Prime 34631 := by norm_num

theorem p187049 : Nat.Prime 187049 := by norm_num

theorem p996001 : Nat.Prime 996001 := by norm_num

theorem p372601982099 : Nat.Prime 372601982099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (187049, 1), (996001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p187049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p996001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p34096157 : Nat.Prime 34096157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (131, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8778233192435657 : Nat.Prime 8778233192435657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (947, 1), (1999, 1), (34096157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p34096157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p31751 : Nat.Prime 31751 := by norm_num

theorem p50547593 : Nat.Prime 50547593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (31751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p31751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101095187 : Nat.Prime 101095187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (50547593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p50547593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p247739 : Nat.Prime 247739 := by norm_num

theorem p73746945521 : Nat.Prime 73746945521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (61, 2), (247739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p247739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p66189961 : Nat.Prime 66189961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (31, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p230383 : Nat.Prime 230383 := by norm_num

theorem p3086210669 : Nat.Prime 3086210669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (197, 1), (230383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p230383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397687 : Nat.Prime 397687 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p113011 : Nat.Prime 113011 := by norm_num

theorem p1010057284591 : Nat.Prime 1010057284591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (1973, 1), (113011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p113011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p97883 : Nat.Prime 97883 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2416273 : Nat.Prime 2416273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (71, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279094029139 : Nat.Prime 279094029139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (23, 1), (31, 1), (2416273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2416273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_113.C5
namespace Lp3_5_23_103_113
theorem r1973 : Closed 4015455 4021248 1973 := by
  apply close_record _ _ _ [(3, 2), (314597, 1), (1356919, 1), (16352291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p314597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p1356919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p16352291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 4015455 4021248 1987 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (163, 1), (3449, 1), (4673, 1), (141840431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p141840431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 4015455 4021248 1993 := by
  apply close_record _ _ _ [(3, 2), (7122783508840438493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p7122783508840438493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 4015455 4021248 1997 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (811, 1), (2311, 1), (123086159179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p123086159179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 4015455 4021248 1999 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (13367591, 1), (13074478757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p13367591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p13074478757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 4015455 4021248 2003 := by
  apply close_record _ _ _ [(3, 2), (4799, 1), (541759, 1), (2767204463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p541759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p2767204463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 4015455 4021248 2017 := by
  apply close_record _ _ _ [(3, 2), (268663729, 1), (27154418021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p268663729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p27154418021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 4015455 4021248 2027 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (34631, 1), (372601982099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p34631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p372601982099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 4015455 4021248 2029 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (8778233192435657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p8778233192435657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 4015455 4021248 2039 := by
  apply close_record _ _ _ [(3, 2), (101095187, 1), (73746945521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p101095187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p73746945521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 4015455 4021248 2053 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (66189961, 1), (3086210669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p66189961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3086210669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 4015455 4021248 2063 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (397687, 1), (1010057284591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p397687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p1010057284591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 4015455 4021248 2069 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (97883, 1), (279094029139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p97883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C5.p279094029139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_113
end Zelinsky.Eight
