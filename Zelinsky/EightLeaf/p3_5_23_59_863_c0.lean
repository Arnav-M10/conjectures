import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_863.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p4147483 : Nat.Prime 4147483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (139, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p4973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16589933 : Nat.Prime 16589933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4147483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p4147483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p52697 : Nat.Prime 52697 := by norm_num

theorem p233131529 : Nat.Prime 233131529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (79, 1), (52697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p52697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p120829 : Nat.Prime 120829 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p443992993 : Nat.Prime 443992993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2003, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103894360363 : Nat.Prime 103894360363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (443992993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p443992993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p183377 : Nat.Prime 183377 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p491584003 : Nat.Prime 491584003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (17, 1), (211, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p612513667739 : Nat.Prime 612513667739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (89, 1), (491584003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p491584003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p67757 : Nat.Prime 67757 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1630193 : Nat.Prime 1630193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21399715766973539 : Nat.Prime 21399715766973539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (617, 1), (67757, 1), (1630193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p67757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p1630193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181927 : Nat.Prime 181927 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p6144379 : Nat.Prime 6144379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (59, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p86413 : Nat.Prime 86413 := by norm_num

theorem p25923901 : Nat.Prime 25923901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (86413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p86413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p65370971051 : Nat.Prime 65370971051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 2), (11, 1), (499, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p4861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295145227585349329 : Nat.Prime 295145227585349329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (17, 1), (503, 1), (65370971051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p65370971051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p94331 : Nat.Prime 94331 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p236471 : Nat.Prime 236471 := by norm_num

theorem p4010075219 : Nat.Prime 4010075219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (139, 1), (236471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p236471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p164039 : Nat.Prime 164039 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p1542661 : Nat.Prime 1542661 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3036678813349 : Nat.Prime 3036678813349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (164039, 1), (1542661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p164039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p1542661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p478752541 : Nat.Prime 478752541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 3), (43, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p29023 : Nat.Prime 29023 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p1311901 : Nat.Prime 1311901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p4373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48220233157 : Nat.Prime 48220233157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1021, 1), (1311901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p1311901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98261400999398879533 : Nat.Prime 98261400999398879533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5851, 1), (29023, 1), (48220233157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p29023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p48220233157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p24223 : Nat.Prime 24223 := by norm_num

theorem p81203 : Nat.Prime 81203 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p580133 : Nat.Prime 580133 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107747 : Nat.Prime 107747 := by norm_num

theorem p9723089281 : Nat.Prime 9723089281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (47, 1), (107747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p107747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p134207 : Nat.Prime 134207 := by norm_num

theorem p65224603 : Nat.Prime 65224603 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 5), (134207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p134207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p5959619 : Nat.Prime 5959619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p4783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p7609871 : Nat.Prime 7609871 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (283, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p816334772384683 : Nat.Prime 816334772384683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5959619, 1), (7609871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p5959619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p7609871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380412003931262279 : Nat.Prime 380412003931262279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (233, 1), (816334772384683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p816334772384683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p21157753 : Nat.Prime 21157753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (107, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73164610077157 : Nat.Prime 73164610077157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (821, 1), (21157753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p21157753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p27067 : Nat.Prime 27067 := by norm_num

theorem p26573 : Nat.Prime 26573 := by norm_num

theorem p32653 : Nat.Prime 32653 := by norm_num

theorem p111064085633 : Nat.Prime 111064085633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (26573, 1), (32653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p26573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p32653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p366521 : Nat.Prime 366521 := by norm_num

theorem p397174778583241 : Nat.Prime 397174778583241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (227, 1), (5683, 1), (366521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p366521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37057 : Nat.Prime 37057 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p44651 : Nat.Prime 44651 := by norm_num

theorem p10685698717 : Nat.Prime 10685698717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (37, 1), (44651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p44651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151181265448117 : Nat.Prime 151181265448117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (131, 1), (10685698717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p10685698717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p10606259 : Nat.Prime 10606259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (503, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21212519 : Nat.Prime 21212519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (10606259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p10606259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p186856757 : Nat.Prime 186856757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3643, 1), (12823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p12823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1308021827686491391 : Nat.Prime 1308021827686491391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (21212519, 1), (186856757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p21212519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p186856757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207037 : Nat.Prime 207037 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p302279 : Nat.Prime 302279 := by norm_num

theorem p1922537968177 : Nat.Prime 1922537968177 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (23, 1), (823, 1), (302279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p302279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174061 : Nat.Prime 174061 := by norm_num

theorem p2088733 : Nat.Prime 2088733 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (174061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p174061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1615181 : Nat.Prime 1615181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (83, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3230363 : Nat.Prime 3230363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1615181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p1615181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13494731600159 : Nat.Prime 13494731600159 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (2088733, 1), (3230363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2088733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3230363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5694776735267099 : Nat.Prime 5694776735267099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (13494731600159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p13494731600159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2528480870458591957 : Nat.Prime 2528480870458591957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (5694776735267099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p5694776735267099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21803 : Nat.Prime 21803 := by norm_num

theorem p1090151 : Nat.Prime 1090151 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 2), (21803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p21803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2180303 : Nat.Prime 2180303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1090151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p1090151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p64783 : Nat.Prime 64783 := by norm_num

theorem p1425227 : Nat.Prime 1425227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (64783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p64783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3868066079 : Nat.Prime 3868066079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (59, 1), (1425227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p1425227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2665003720092452093 : Nat.Prime 2665003720092452093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (2180303, 1), (3868066079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2180303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3868066079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p2839801 : Nat.Prime 2839801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p4733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12158844485806883 : Nat.Prime 12158844485806883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503, 1), (541, 1), (7867, 1), (2839801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2839801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24317688971613767 : Nat.Prime 24317688971613767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12158844485806883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p12158844485806883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35509 : Nat.Prime 35509 := by norm_num

theorem p30271 : Nat.Prime 30271 := by norm_num

theorem p18525853 : Nat.Prime 18525853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (30271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p30271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252289 : Nat.Prime 252289 := by norm_num

theorem p65090563 : Nat.Prime 65090563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (252289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p252289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_863.C0
namespace Lp3_5_23_59_863
theorem r877 : Closed 17566365 17598592 877 := by
  apply close_record _ _ _ [(3, 2), (6823, 1), (16589933, 1), (233131529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p16589933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p233131529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 17566365 17598592 883 := by
  apply close_record _ _ _ [(3, 2), (2131, 1), (120829, 1), (103894360363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p120829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p103894360363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 17566365 17598592 887 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (103, 1), (183377, 1), (612513667739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p183377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p612513667739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 17566365 17598592 907 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (21399715766973539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p21399715766973539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 17566365 17598592 919 := by
  apply close_record _ _ _ [(3, 2), (181927, 1), (6144379, 1), (25923901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p181927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p6144379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p25923901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 17566365 17598592 929 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (43, 1), (295145227585349329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p295145227585349329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 17566365 17598592 937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (367, 1), (94331, 1), (4010075219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p94331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p4010075219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 17566365 17598592 947 := by
  apply close_record _ _ _ [(3, 1), (2029, 1), (14983, 1), (3036678813349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p14983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3036678813349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 17566365 17598592 953 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (379, 1), (797, 1), (7789, 1), (478752541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p478752541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 17566365 17598592 977 := by
  apply close_record _ _ _ [(3, 1), (98261400999398879533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p98261400999398879533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r983 : Closed 17566365 17598592 983 := by
  apply close_record _ _ _ [(3, 1), (2179, 1), (3581, 1), (6481, 1), (24223, 1), (81203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p24223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p81203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 17566365 17598592 997 := by
  apply close_record _ _ _ [(3, 2), (6047, 1), (580133, 1), (9723089281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p580133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p9723089281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 17566365 17598592 1009 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (163, 1), (6823, 1), (10247, 1), (65224603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p65224603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 17566365 17598592 1019 := by
  apply close_record _ _ _ [(3, 1), (281, 1), (380412003931262279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p380412003931262279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 17566365 17598592 1033 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (3359, 1), (73164610077157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p73164610077157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 17566365 17598592 1039 := by
  apply close_record _ _ _ [(3, 2), (12323, 1), (27067, 1), (111064085633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p27067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p111064085633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 17566365 17598592 1049 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (5821, 1), (397174778583241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p397174778583241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 17566365 17598592 1069 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37057, 1), (151181265448117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p37057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p151181265448117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 17566365 17598592 1087 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1308021827686491391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p1308021827686491391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 17566365 17598592 1093 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (207037, 1), (1922537968177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p207037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p1922537968177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 17566365 17598592 1097 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (2528480870458591957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2528480870458591957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 17566365 17598592 1103 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (2665003720092452093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p2665003720092452093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 17566365 17598592 1109 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (127, 1), (24317688971613767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p24317688971613767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 17566365 17598592 1117 := by
  apply close_record _ _ _ [(3, 2), (35509, 1), (18525853, 1), (65090563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p35509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p18525853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C0.p65090563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_863
end Zelinsky.Eight
