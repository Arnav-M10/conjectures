import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_547.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p148157 : Nat.Prime 148157 := by norm_num

theorem p630043 : Nat.Prime 630043 := by norm_num

theorem p10080689 : Nat.Prime 10080689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (630043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p630043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p771947620119638738309 : Nat.Prime 771947620119638738309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (53, 1), (167, 1), (1123, 1), (148157, 1), (10080689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p148157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p10080689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p17613259 : Nat.Prime 17613259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (37, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3894637 : Nat.Prime 3894637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (103, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3660958781 : Nat.Prime 3660958781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (3894637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3894637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7321917563 : Nat.Prime 7321917563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3660958781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3660958781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p384701 : Nat.Prime 384701 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p13823921 : Nat.Prime 13823921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (11, 1), (23, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p214189 : Nat.Prime 214189 := by norm_num

theorem p146076899 : Nat.Prime 146076899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (214189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p214189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p7349879 : Nat.Prime 7349879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1289, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1209779 : Nat.Prime 1209779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (101, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9678233 : Nat.Prime 9678233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1209779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p1209779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22182510037 : Nat.Prime 22182510037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (9678233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p9678233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p24281371 : Nat.Prime 24281371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (31, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p265861 : Nat.Prime 265861 := by norm_num

theorem p5848943 : Nat.Prime 5848943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (265861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p265861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38333972423 : Nat.Prime 38333972423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (113, 1), (5848943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p5848943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32277204780167 : Nat.Prime 32277204780167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (421, 1), (38333972423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p38333972423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p4483837 : Nat.Prime 4483837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (7, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p940301 : Nat.Prime 940301 := by norm_num

theorem p1880603 : Nat.Prime 1880603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (940301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p940301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12799384019 : Nat.Prime 12799384019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (83, 1), (1880603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p1880603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16050427559827 : Nat.Prime 16050427559827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (12799384019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p12799384019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p42473 : Nat.Prime 42473 := by norm_num

theorem p1783867 : Nat.Prime 1783867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (42473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p42473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3860288189 : Nat.Prime 3860288189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (541, 1), (1783867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p1783867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23470127557419211 : Nat.Prime 23470127557419211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (4943, 1), (3860288189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3860288189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p35442863 : Nat.Prime 35442863 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (23, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p8467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149771918852581637 : Nat.Prime 149771918852581637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (251, 1), (569, 2), (35442863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p35442863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3289567 : Nat.Prime 3289567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (67, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58574030003 : Nat.Prime 58574030003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (307, 1), (3289567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3289567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197980221410141 : Nat.Prime 197980221410141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (58574030003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p58574030003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11233793723254220623 : Nat.Prime 11233793723254220623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (193, 1), (197980221410141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p197980221410141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p26003 : Nat.Prime 26003 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p1150726987 : Nat.Prime 1150726987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (769, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p280777384829 : Nat.Prime 280777384829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (1150726987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p1150726987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131611 : Nat.Prime 131611 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p98453 : Nat.Prime 98453 := by norm_num

theorem p130154867 : Nat.Prime 130154867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (661, 1), (98453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p98453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6074848262359 : Nat.Prime 6074848262359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2593, 1), (130154867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p130154867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19853 : Nat.Prime 19853 := by norm_num

theorem p397723 : Nat.Prime 397723 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p25284673 : Nat.Prime 25284673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (7, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p6271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1011386921 : Nat.Prime 1011386921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (25284673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p25284673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p832973 : Nat.Prime 832973 := by norm_num

theorem p136141107121 : Nat.Prime 136141107121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (227, 1), (832973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p832973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53117631200972087 : Nat.Prime 53117631200972087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (31, 2), (136141107121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p136141107121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p20177 : Nat.Prime 20177 := by norm_num

theorem p71327 : Nat.Prime 71327 := by norm_num

theorem p808578224657288336807 : Nat.Prime 808578224657288336807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (421, 1), (947, 1), (11551, 1), (20177, 1), (71327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p20177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p71327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1454119 : Nat.Prime 1454119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (61, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p42419087 : Nat.Prime 42419087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2053, 1), (10331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p10331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p755738453993 : Nat.Prime 755738453993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (131, 1), (42419087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p42419087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18253 : Nat.Prime 18253 := by norm_num

theorem p1861807 : Nat.Prime 1861807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (18253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p18253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1255181 : Nat.Prime 1255181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25103621 : Nat.Prime 25103621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1255181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p1255181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39726480232501 : Nat.Prime 39726480232501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 4), (211, 1), (25103621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p25103621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p61339 : Nat.Prime 61339 := by norm_num

theorem p62299 : Nat.Prime 62299 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p22117331 : Nat.Prime 22117331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (59, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p507109486439126947 : Nat.Prime 507109486439126947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61339, 1), (62299, 1), (22117331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p61339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p62299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p22117331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87613 : Nat.Prime 87613 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p43313 : Nat.Prime 43313 := by norm_num

theorem p542467 : Nat.Prime 542467 := by norm_num

theorem p82517506576553 : Nat.Prime 82517506576553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (439, 1), (43313, 1), (542467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p43313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p542467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95231 : Nat.Prime 95231 := by norm_num

theorem p3999703 : Nat.Prime 3999703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (95231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p95231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p294269 : Nat.Prime 294269 := by norm_num

theorem p21775907 : Nat.Prime 21775907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (294269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p294269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204419367130871 : Nat.Prime 204419367130871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (401, 1), (2341, 1), (21775907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p21775907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p23633 : Nat.Prime 23633 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p443829677 : Nat.Prime 443829677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (509, 1), (12823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p12823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16547 : Nat.Prime 16547 := by norm_num

theorem p53401 : Nat.Prime 53401 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p6633149 : Nat.Prime 6633149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79597789 : Nat.Prime 79597789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6633149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p6633149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76510827547003 : Nat.Prime 76510827547003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53401, 1), (79597789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p53401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p79597789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2327729 : Nat.Prime 2327729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (19, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p949713433 : Nat.Prime 949713433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (2327729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2327729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p103269461 : Nat.Prime 103269461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (167, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p868702705933 : Nat.Prime 868702705933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (701, 1), (103269461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p103269461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22817 : Nat.Prime 22817 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p63397067 : Nat.Prime 63397067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (139, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p573844981 : Nat.Prime 573844981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (823, 1), (11621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p11621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51647 : Nat.Prime 51647 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p10485779 : Nat.Prime 10485779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 2), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p1409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1464689786657551 : Nat.Prime 1464689786657551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (103, 1), (9041, 1), (10485779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p9041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p10485779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547.C16
namespace Lp3_5_29_37_547
theorem r9467 : Closed 8803965 8805888 9467 := by
  apply close_record _ _ _ [(3, 2), (771947620119638738309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p771947620119638738309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9479 : Closed 8803965 8805888 9479 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (353, 1), (17613259, 1), (7321917563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p17613259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p7321917563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9497 : Closed 8803965 8805888 9497 := by
  apply close_record _ _ _ [(3, 2), (384701, 1), (13823921, 1), (146076899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p384701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p13823921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p146076899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9533 : Closed 8803965 8805888 9533 := by
  apply close_record _ _ _ [(3, 2), (4801, 1), (7349879, 1), (22182510037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p7349879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p22182510037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9539 : Closed 8803965 8805888 9539 := by
  apply close_record _ _ _ [(3, 2), (24281371, 1), (32277204780167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p24281371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p32277204780167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9587 : Closed 8803965 8805888 9587 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4483837, 1), (16050427559827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p4483837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p16050427559827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9613 : Closed 8803965 8805888 9613 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3083, 1), (23470127557419211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p23470127557419211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9619 : Closed 8803965 8805888 9619 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (313, 1), (149771918852581637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p149771918852581637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9623 : Closed 8803965 8805888 9623 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (11233793723254220623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p11233793723254220623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9643 : Closed 8803965 8805888 9643 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (673, 1), (26003, 1), (280777384829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p26003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p280777384829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9649 : Closed 8803965 8805888 9649 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (131611, 1), (6074848262359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p131611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p6074848262359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9677 : Closed 8803965 8805888 9677 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (19853, 1), (397723, 1), (1011386921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p19853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p397723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p1011386921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9679 : Closed 8803965 8805888 9679 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1381, 1), (53117631200972087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p53117631200972087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9689 : Closed 8803965 8805888 9689 := by
  apply close_record _ _ _ [(3, 2), (808578224657288336807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p808578224657288336807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9697 : Closed 8803965 8805888 9697 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (67, 1), (1454119, 1), (755738453993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p1454119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p755738453993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9719 : Closed 8803965 8805888 9719 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1861807, 1), (39726480232501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p1861807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p39726480232501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9733 : Closed 8803965 8805888 9733 := by
  apply close_record _ _ _ [(3, 2), (1609, 1), (507109486439126947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p507109486439126947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9739 : Closed 8803965 8805888 9739 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (87613, 1), (82517506576553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p87613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p82517506576553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9743 : Closed 8803965 8805888 9743 := by
  apply close_record _ _ _ [(3, 2), (3999703, 1), (204419367130871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3999703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p204419367130871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9749 : Closed 8803965 8805888 9749 := by
  apply close_record _ _ _ [(3, 2), (8431, 1), (9257, 1), (23633, 1), (443829677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p8431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p23633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p443829677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9767 : Closed 8803965 8805888 9767 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (16547, 1), (76510827547003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p16547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p76510827547003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9787 : Closed 8803965 8805888 9787 := by
  apply close_record _ _ _ [(3, 2), (949713433, 1), (868702705933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p949713433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p868702705933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9817 : Closed 8803965 8805888 9817 := by
  apply close_record _ _ _ [(3, 2), (22817, 1), (63397067, 1), (573844981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p22817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p63397067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p573844981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9829 : Closed 8803965 8805888 9829 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (51647, 1), (1464689786657551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p51647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C16.p1464689786657551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547
end Zelinsky.Eight
