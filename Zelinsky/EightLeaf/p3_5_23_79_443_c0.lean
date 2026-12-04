import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_443.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p93809 : Nat.Prime 93809 := by norm_num

theorem p419537 : Nat.Prime 419537 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p396239 : Nat.Prime 396239 := by norm_num

theorem p83210191 : Nat.Prime 83210191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (396239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p396239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p18043 : Nat.Prime 18043 := by norm_num

theorem p50969 : Nat.Prime 50969 := by norm_num

theorem p3392719706635339271 : Nat.Prime 3392719706635339271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (101, 1), (283, 1), (12907, 1), (18043, 1), (50969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p12907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p18043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p50969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p20161 : Nat.Prime 20161 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p725189 : Nat.Prime 725189 := by norm_num

theorem p11848137883 : Nat.Prime 11848137883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (389, 1), (725189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p725189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p346711 : Nat.Prime 346711 := by norm_num

theorem p1589183846179 : Nat.Prime 1589183846179 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (1297, 1), (346711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p346711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p9181958747723 : Nat.Prime 9181958747723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (2339, 1), (4799, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p7717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p83023 : Nat.Prime 83023 := by norm_num

theorem p3853294203260624201 : Nat.Prime 3853294203260624201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (109, 1), (227, 1), (743, 1), (971, 1), (83023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p83023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p94166491 : Nat.Prime 94166491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (67, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p4259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12806642777 : Nat.Prime 12806642777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (94166491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p94166491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p256132855541 : Nat.Prime 256132855541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (12806642777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p12806642777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p70823 : Nat.Prime 70823 := by norm_num

theorem p3966089 : Nat.Prime 3966089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (70823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p70823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7932179 : Nat.Prime 7932179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3966089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3966089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1942098842003 : Nat.Prime 1942098842003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (359, 1), (7932179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p7932179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p53149 : Nat.Prime 53149 := by norm_num

theorem p3826729 : Nat.Prime 3826729 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (53149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p53149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p4113553 : Nat.Prime 4113553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4209673691812345363 : Nat.Prime 4209673691812345363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (83, 1), (179, 1), (3826729, 1), (4113553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3826729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p4113553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p353939 : Nat.Prime 353939 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2780161 : Nat.Prime 2780161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (5, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24151 : Nat.Prime 24151 := by norm_num

theorem p48673 : Nat.Prime 48673 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p414221 : Nat.Prime 414221 := by norm_num

theorem p4136410907 : Nat.Prime 4136410907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4993, 1), (414221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p414221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419329 : Nat.Prime 419329 := by norm_num

theorem p414203 : Nat.Prime 414203 := by norm_num

theorem p149941487 : Nat.Prime 149941487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (414203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p414203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5041931318800262371 : Nat.Prime 5041931318800262371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 1), (11, 1), (419329, 1), (149941487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p419329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p149941487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p58543 : Nat.Prime 58543 := by norm_num

theorem p456559 : Nat.Prime 456559 := by norm_num

theorem p1069133341481 : Nat.Prime 1069133341481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (58543, 1), (456559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p58543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p456559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6414800048887 : Nat.Prime 6414800048887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1069133341481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p1069133341481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102636800782193 : Nat.Prime 102636800782193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6414800048887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p6414800048887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35809 : Nat.Prime 35809 := by norm_num

theorem p51203 : Nat.Prime 51203 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p446441 : Nat.Prime 446441 := by norm_num

theorem p2869722749 : Nat.Prime 2869722749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1607, 1), (446441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p446441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p4471319 : Nat.Prime 4471319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (269, 1), (8311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p8311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p2377452221 : Nat.Prime 2377452221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (277, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p18749 : Nat.Prime 18749 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p21712048957 : Nat.Prime 21712048957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (31, 1), (317, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p4721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_443.C0
namespace Lp3_5_23_79_443
theorem r449 : Closed 12073965 12135552 449 := by
  apply close_record _ _ _ [(3, 2), (93809, 1), (419537, 1), (83210191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p93809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p419537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p83210191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 12073965 12135552 457 := by
  apply close_record _ _ _ [(3, 2), (3392719706635339271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3392719706635339271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 12073965 12135552 463 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (239, 1), (20161, 1), (11848137883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p20161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p11848137883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 12073965 12135552 467 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (2749, 1), (1589183846179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p1589183846179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 12073965 12135552 479 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (13999, 1), (9181958747723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p13999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p9181958747723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 12073965 12135552 487 := by
  apply close_record _ _ _ [(3, 2), (3853294203260624201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3853294203260624201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r499 : Closed 12073965 12135552 499 := by
  apply close_record _ _ _ [(3, 2), (1483, 1), (10651, 1), (256132855541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p256132855541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 12073965 12135552 503 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (1553, 1), (1942098842003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p1942098842003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 12073965 12135552 509 := by
  apply close_record _ _ _ [(3, 2), (4209673691812345363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p4209673691812345363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r523 : Closed 12073965 12135552 523 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (14431, 1), (353939, 1), (2780161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p14431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p353939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2780161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 12073965 12135552 547 := by
  apply close_record _ _ _ [(3, 2), (24151, 1), (48673, 1), (4136410907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p24151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p48673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p4136410907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 12073965 12135552 557 := by
  apply close_record _ _ _ [(3, 2), (5041931318800262371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p5041931318800262371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 12073965 12135552 563 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1619, 1), (102636800782193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p102636800782193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 12073965 12135552 569 := by
  apply close_record _ _ _ [(3, 2), (35809, 1), (51203, 1), (2869722749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p35809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p51203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2869722749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 12073965 12135552 577 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (4471319, 1), (2377452221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p4471319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p2377452221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 12073965 12135552 587 := by
  apply close_record _ _ _ [(3, 2), (13757, 1), (18749, 1), (21712048957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p13757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p18749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_443.C0.p21712048957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_443
end Zelinsky.Eight
