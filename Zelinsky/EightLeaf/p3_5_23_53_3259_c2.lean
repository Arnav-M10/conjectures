import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3259.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p955309 : Nat.Prime 955309 := by norm_num

theorem p11463709 : Nat.Prime 11463709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (955309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p955309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1925903113 : Nat.Prime 1925903113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (11463709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p11463709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p14341 : Nat.Prime 14341 := by norm_num

theorem p1742689639 : Nat.Prime 1742689639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (157, 1), (14341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p14341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83649102673 : Nat.Prime 83649102673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1742689639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p1742689639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3011367696229 : Nat.Prime 3011367696229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83649102673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p83649102673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p87943 : Nat.Prime 87943 := by norm_num

theorem p20179576667 : Nat.Prime 20179576667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (3701, 1), (87943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p87943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p54833 : Nat.Prime 54833 := by norm_num

theorem p87277 : Nat.Prime 87277 := by norm_num

theorem p1396433 : Nat.Prime 1396433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (87277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p87277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p367954183 : Nat.Prime 367954183 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (43, 1), (431, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5860291111559468914097 : Nat.Prime 5860291111559468914097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (54833, 1), (1396433, 1), (367954183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p54833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p1396433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p367954183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p18367 : Nat.Prime 18367 := by norm_num

theorem p17926193 : Nat.Prime 17926193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (18367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p18367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p81349 : Nat.Prime 81349 := by norm_num

theorem p1464283 : Nat.Prime 1464283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (81349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p81349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19330090668547 : Nat.Prime 19330090668547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (257, 1), (1223, 1), (1464283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p1464283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p9311609 : Nat.Prime 9311609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p5849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130362527 : Nat.Prime 130362527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (9311609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p9311609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p45599 : Nat.Prime 45599 := by norm_num

theorem p36123527801 : Nat.Prime 36123527801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (233, 1), (45599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p45599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1083705834031 : Nat.Prime 1083705834031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (36123527801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p36123527801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45515645029303 : Nat.Prime 45515645029303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1083705834031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p1083705834031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p23412973 : Nat.Prime 23412973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (83, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p19312389961 : Nat.Prime 19312389961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (163, 1), (353, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5970326776194094955813 : Nat.Prime 5970326776194094955813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3301, 1), (23412973, 1), (19312389961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p23412973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p19312389961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p167593 : Nat.Prime 167593 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p259086969601 : Nat.Prime 259086969601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 8), (3, 1), (5, 2), (3371, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p4003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260526974978042359 : Nat.Prime 260526974978042359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (167593, 1), (259086969601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p167593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p259086969601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281509 : Nat.Prime 281509 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p96958231 : Nat.Prime 96958231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1531, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p12327661 : Nat.Prime 12327661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (37, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221897899 : Nat.Prime 221897899 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (12327661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p12327661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p331447 : Nat.Prime 331447 := by norm_num

theorem p1988683 : Nat.Prime 1988683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (331447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p331447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p240509 : Nat.Prime 240509 := by norm_num

theorem p12755871503839 : Nat.Prime 12755871503839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (181, 1), (223, 1), (240509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p240509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52919 : Nat.Prime 52919 := by norm_num

theorem p1058381 : Nat.Prime 1058381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (52919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p52919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281273 : Nat.Prime 281273 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1600217 : Nat.Prime 1600217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (317, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140430524907193 : Nat.Prime 140430524907193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (281273, 1), (1600217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p281273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p1600217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p380971 : Nat.Prime 380971 := by norm_num

theorem p373181 : Nat.Prime 373181 := by norm_num

theorem p778763 : Nat.Prime 778763 := by norm_num

theorem p16109623178469497 : Nat.Prime 16109623178469497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (41, 1), (373181, 1), (778763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p373181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p778763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p188105231 : Nat.Prime 188105231 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (151, 1), (347, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p694091 : Nat.Prime 694091 := by norm_num

theorem p670491907 : Nat.Prime 670491907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (694091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p694091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32693185385321 : Nat.Prime 32693185385321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (53, 1), (670491907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p670491907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p34687 : Nat.Prime 34687 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p108161401 : Nat.Prime 108161401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (71, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12816260727293 : Nat.Prime 12816260727293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2693, 1), (108161401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p108161401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45344878856456453683 : Nat.Prime 45344878856456453683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (34687, 1), (12816260727293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p34687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p12816260727293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p21900253 : Nat.Prime 21900253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (251, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34361 : Nat.Prime 34361 := by norm_num

theorem p8697731209 : Nat.Prime 8697731209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (53, 1), (199, 1), (34361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p34361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34790924837 : Nat.Prime 34790924837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8697731209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p8697731209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27429482017234215397 : Nat.Prime 27429482017234215397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (21900253, 1), (34790924837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p21900253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p34790924837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p166871 : Nat.Prime 166871 := by norm_num

theorem p25364393 : Nat.Prime 25364393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (166871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p166871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p549185137 : Nat.Prime 549185137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (293, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6338174475781658923411 : Nat.Prime 6338174475781658923411 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (523, 1), (25364393, 1), (549185137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p25364393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p549185137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p16649569 : Nat.Prime 16649569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (13, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p4447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p25667 : Nat.Prime 25667 := by norm_num

theorem p725897410451 : Nat.Prime 725897410451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (241, 1), (2347, 1), (25667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p25667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24171758044450491239 : Nat.Prime 24171758044450491239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (16649569, 1), (725897410451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p16649569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p725897410451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p423277 : Nat.Prime 423277 := by norm_num

theorem p206303 : Nat.Prime 206303 := by norm_num

theorem p455556634177 : Nat.Prime 455556634177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (31, 1), (53, 1), (206303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p206303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p95603 : Nat.Prime 95603 := by norm_num

theorem p1338443 : Nat.Prime 1338443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (95603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p95603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2676887 : Nat.Prime 2676887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1338443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p1338443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p3166973 : Nat.Prime 3166973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p4019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2286554507 : Nat.Prime 2286554507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (3166973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3166973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6401611333925880251831 : Nat.Prime 6401611333925880251831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (67, 1), (223, 1), (2676887, 1), (2286554507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2676887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2286554507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p60457 : Nat.Prime 60457 := by norm_num

theorem p185189 : Nat.Prime 185189 := by norm_num

theorem p492622740413 : Nat.Prime 492622740413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (60457, 1), (185189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p60457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p185189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2152761375604811 : Nat.Prime 2152761375604811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (23, 1), (492622740413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p492622740413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p15137 : Nat.Prime 15137 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p44896909 : Nat.Prime 44896909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (307, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48731721103985299 : Nat.Prime 48731721103985299 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (37, 1), (15137, 1), (44896909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p15137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p44896909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p983119 : Nat.Prime 983119 := by norm_num

theorem p19009 : Nat.Prime 19009 := by norm_num

theorem p601061 : Nat.Prime 601061 := by norm_num

theorem p959747758117 : Nat.Prime 959747758117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (19009, 1), (601061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p19009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p601061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3332737 : Nat.Prime 3332737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (11, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p528938621 : Nat.Prime 528938621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1091, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p793407931501 : Nat.Prime 793407931501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (528938621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p528938621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p721111 : Nat.Prime 721111 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p1495668029 : Nat.Prime 1495668029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (47, 1), (61, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1684683647510062079 : Nat.Prime 1684683647510062079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (71, 1), (721111, 1), (1495668029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p721111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p1495668029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3259.C2
namespace Lp3_5_23_53_3259
theorem r3833 : Closed 59590815 59634432 3833 := by
  apply close_record _ _ _ [(3, 2), (1925903113, 1), (3011367696229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p1925903113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3011367696229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 59590815 59634432 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (43, 1), (103, 1), (191, 1), (491, 1), (20179576667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p20179576667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 59590815 59634432 3853 := by
  apply close_record _ _ _ [(3, 2), (5860291111559468914097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p5860291111559468914097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3863 : Closed 59590815 59634432 3863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (17926193, 1), (19330090668547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p17926193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p19330090668547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 59590815 59634432 3877 := by
  apply close_record _ _ _ [(3, 2), (130362527, 1), (45515645029303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p130362527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p45515645029303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 59590815 59634432 3889 := by
  apply close_record _ _ _ [(3, 2), (5970326776194094955813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p5970326776194094955813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3907 : Closed 59590815 59634432 3907 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (229, 1), (260526974978042359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p260526974978042359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 59590815 59634432 3917 := by
  apply close_record _ _ _ [(3, 2), (281509, 1), (96958231, 1), (221897899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p281509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p96958231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p221897899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 59590815 59634432 3919 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (1988683, 1), (12755871503839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p1988683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p12755871503839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 59590815 59634432 3929 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1058381, 1), (140430524907193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p1058381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p140430524907193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 59590815 59634432 3943 := by
  apply close_record _ _ _ [(3, 2), (380971, 1), (16109623178469497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p380971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p16109623178469497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 59590815 59634432 3947 := by
  apply close_record _ _ _ [(3, 2), (188105231, 1), (32693185385321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p188105231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p32693185385321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 59590815 59634432 3967 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (45344878856456453683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p45344878856456453683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 59590815 59634432 3989 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (27429482017234215397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p27429482017234215397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 59590815 59634432 4007 := by
  apply close_record _ _ _ [(3, 2), (6338174475781658923411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p6338174475781658923411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4013 : Closed 59590815 59634432 4013 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (24171758044450491239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p24171758044450491239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 59590815 59634432 4019 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (769, 1), (423277, 1), (455556634177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p423277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p455556634177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 59590815 59634432 4027 := by
  apply close_record _ _ _ [(3, 2), (6401611333925880251831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p6401611333925880251831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4057 : Closed 59590815 59634432 4057 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (3167, 1), (2152761375604811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2152761375604811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 59590815 59634432 4073 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2203, 1), (48731721103985299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p48731721103985299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 59590815 59634432 4079 := by
  apply close_record _ _ _ [(3, 2), (6961, 1), (983119, 1), (959747758117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p983119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p959747758117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 59590815 59634432 4093 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (3332737, 1), (793407931501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3332737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p793407931501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 59590815 59634432 4099 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (127, 1), (1684683647510062079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C2.p1684683647510062079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3259
end Zelinsky.Eight
