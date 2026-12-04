import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2857.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p1149661 : Nat.Prime 1149661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p99439 : Nat.Prime 99439 := by norm_num

theorem p430570871 : Nat.Prime 430570871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (433, 1), (99439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p99439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p4702349 : Nat.Prime 4702349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p8839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45869 : Nat.Prime 45869 := by norm_num

theorem p13485487 : Nat.Prime 13485487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (45869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p45869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p23371 : Nat.Prime 23371 := by norm_num

theorem p10470209 : Nat.Prime 10470209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (23371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p23371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p40189 : Nat.Prime 40189 := by norm_num

theorem p1627597029731 : Nat.Prime 1627597029731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (41, 1), (103, 1), (137, 1), (40189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p40189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p18593 : Nat.Prime 18593 := by norm_num

theorem p24889 : Nat.Prime 24889 := by norm_num

theorem p474941 : Nat.Prime 474941 := by norm_num

theorem p5032561435066784147839 : Nat.Prime 5032561435066784147839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1171, 1), (3259, 1), (18593, 1), (24889, 1), (474941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p18593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p24889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p474941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p13449883 : Nat.Prime 13449883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1193, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64609 : Nat.Prime 64609 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p107562911 : Nat.Prime 107562911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (17, 2), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p375274734307147 : Nat.Prime 375274734307147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (64609, 1), (107562911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p64609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p107562911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p253109 : Nat.Prime 253109 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p680177 : Nat.Prime 680177 := by norm_num

theorem p12463563349 : Nat.Prime 12463563349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (509, 1), (680177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p680177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24279021403853 : Nat.Prime 24279021403853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (487, 1), (12463563349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p12463563349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p57689 : Nat.Prime 57689 := by norm_num

theorem p552917 : Nat.Prime 552917 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p3333373 : Nat.Prime 3333373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2339157948601677479 : Nat.Prime 2339157948601677479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (57689, 1), (552917, 1), (3333373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p57689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p552917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3333373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p73521841 : Nat.Prime 73521841 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (107, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2909112204689 : Nat.Prime 2909112204689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2473, 1), (73521841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p73521841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60131349270921631 : Nat.Prime 60131349270921631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (53, 1), (2909112204689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2909112204689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p365773 : Nat.Prime 365773 := by norm_num

theorem p12436283 : Nat.Prime 12436283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (365773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p365773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p646039 : Nat.Prime 646039 := by norm_num

theorem p108534553 : Nat.Prime 108534553 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (646039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p646039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1792556677349 : Nat.Prime 1792556677349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4129, 1), (108534553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p108534553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14340453418793 : Nat.Prime 14340453418793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1792556677349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p1792556677349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p769423 : Nat.Prime 769423 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p6551951569 : Nat.Prime 6551951569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (71, 1), (137, 1), (14033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p14033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100520040971599 : Nat.Prime 100520040971599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2557, 1), (6551951569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p6551951569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12119 : Nat.Prime 12119 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p616306673 : Nat.Prime 616306673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3943, 1), (9769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p9769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170100641749 : Nat.Prime 170100641749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (616306673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p616306673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p428830862076182459 : Nat.Prime 428830862076182459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (15187, 1), (170100641749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p15187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p170100641749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100501 : Nat.Prime 100501 := by norm_num

theorem p1206013 : Nat.Prime 1206013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (100501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p100501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19296209 : Nat.Prime 19296209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1206013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p1206013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38592419 : Nat.Prime 38592419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19296209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p19296209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77184839 : Nat.Prime 77184839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (38592419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p38592419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p60307651 : Nat.Prime 60307651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (13, 3), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67788212030041 : Nat.Prime 67788212030041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (19, 1), (29, 1), (60307651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p60307651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p45589 : Nat.Prime 45589 := by norm_num

theorem p69067 : Nat.Prime 69067 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p2086939 : Nat.Prime 2086939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5242307225914379663947 : Nat.Prime 5242307225914379663947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (41, 1), (47, 1), (45589, 1), (69067, 1), (2086939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p45589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p69067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2086939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p3406937 : Nat.Prime 3406937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21525027967 : Nat.Prime 21525027967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 1), (3406937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3406937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129150167803 : Nat.Prime 129150167803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (21525027967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p21525027967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p83639 : Nat.Prime 83639 := by norm_num

theorem p5018341 : Nat.Prime 5018341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (83639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p83639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72768503809 : Nat.Prime 72768503809 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 14), (3, 2), (7, 1), (11, 1), (13, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5292877846516692435287 : Nat.Prime 5292877846516692435287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7247, 1), (5018341, 1), (72768503809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5018341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p72768503809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p45329 : Nat.Prime 45329 := by norm_num

theorem p2719741 : Nat.Prime 2719741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (45329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p45329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71453 : Nat.Prime 71453 := by norm_num

theorem p121041383 : Nat.Prime 121041383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (71453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p71453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13798717663 : Nat.Prime 13798717663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (121041383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p121041383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p465833 : Nat.Prime 465833 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p335171 : Nat.Prime 335171 := by norm_num

theorem p2011027 : Nat.Prime 2011027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (335171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p335171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197136954757 : Nat.Prime 197136954757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (389, 1), (2011027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2011027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p140689 : Nat.Prime 140689 := by norm_num

theorem p584869 : Nat.Prime 584869 := by norm_num

theorem p1316554155857 : Nat.Prime 1316554155857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (140689, 1), (584869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p140689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p584869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7401770155452210847 : Nat.Prime 7401770155452210847 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (43, 1), (283, 1), (1316554155857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p1316554155857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74551 : Nat.Prime 74551 := by norm_num

theorem p7455101 : Nat.Prime 7455101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (74551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p74551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17483 : Nat.Prime 17483 := by norm_num

theorem p192553 : Nat.Prime 192553 := by norm_num

theorem p26931232793 : Nat.Prime 26931232793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17483, 1), (192553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p17483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p192553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p377037259103 : Nat.Prime 377037259103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (26931232793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p26931232793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p35117 : Nat.Prime 35117 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p10400851 : Nat.Prime 10400851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (29, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62405107 : Nat.Prime 62405107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10400851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p10400851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p998481713 : Nat.Prime 998481713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (62405107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p62405107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p832141 : Nat.Prime 832141 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p251516567 : Nat.Prime 251516567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (79, 1), (11969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p11969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5502755328527982946261 : Nat.Prime 5502755328527982946261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (59, 1), (1061, 1), (832141, 1), (251516567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p832141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p251516567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p116849 : Nat.Prime 116849 := by norm_num

theorem p637073 : Nat.Prime 637073 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p5246617 : Nat.Prime 5246617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5538995887156427829239 : Nat.Prime 5538995887156427829239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (1013, 1), (116849, 1), (637073, 1), (5246617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p116849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p637073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5246617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p36857 : Nat.Prime 36857 := by norm_num

theorem p2727419 : Nat.Prime 2727419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (36857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p36857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p542768381643601 : Nat.Prime 542768381643601 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 2), (7, 1), (53, 1), (149, 1), (2727419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2727419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p20161 : Nat.Prime 20161 := by norm_num

theorem p25349 : Nat.Prime 25349 := by norm_num

theorem p1022122379 : Nat.Prime 1022122379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20161, 1), (25349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p20161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p25349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p428310161696161 : Nat.Prime 428310161696161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 3), (5, 1), (97, 1), (1022122379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p1022122379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7510846995503879297 : Nat.Prime 7510846995503879297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (137, 1), (428310161696161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p428310161696161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2857.C4
namespace Lp3_5_23_53_2857
theorem r4019 : Closed 52240245 52276224 4019 := by
  apply close_record _ _ _ [(3, 2), (1579, 1), (6269, 1), (1149661, 1), (430570871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p1149661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p430570871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 52240245 52276224 4027 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1069, 1), (2341, 1), (4702349, 1), (13485487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p4702349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p13485487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 52240245 52276224 4057 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (10470209, 1), (1627597029731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p10470209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p1627597029731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 52240245 52276224 4073 := by
  apply close_record _ _ _ [(3, 2), (5032561435066784147839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5032561435066784147839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4079 : Closed 52240245 52276224 4079 := by
  apply close_record _ _ _ [(3, 2), (13449883, 1), (375274734307147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p13449883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p375274734307147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 52240245 52276224 4093 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (253109, 1), (24279021403853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p253109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p24279021403853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 52240245 52276224 4099 := by
  apply close_record _ _ _ [(3, 2), (2179, 1), (2339157948601677479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2339157948601677479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 52240245 52276224 4127 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2963, 1), (60131349270921631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p60131349270921631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 52240245 52276224 4129 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (12436283, 1), (14340453418793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p12436283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p14340453418793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 52240245 52276224 4133 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (769423, 1), (100520040971599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p769423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p100520040971599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 52240245 52276224 4139 := by
  apply close_record _ _ _ [(3, 2), (12119, 1), (428830862076182459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p12119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p428830862076182459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 52240245 52276224 4153 := by
  apply close_record _ _ _ [(3, 2), (77184839, 1), (67788212030041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p77184839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p67788212030041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 52240245 52276224 4157 := by
  apply close_record _ _ _ [(3, 2), (5242307225914379663947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5242307225914379663947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4159 : Closed 52240245 52276224 4159 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (2687, 1), (13183, 1), (129150167803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p13183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p129150167803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 52240245 52276224 4177 := by
  apply close_record _ _ _ [(3, 2), (5292877846516692435287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5292877846516692435287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4217 : Closed 52240245 52276224 4217 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3343, 1), (2719741, 1), (13798717663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p2719741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p13798717663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 52240245 52276224 4219 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (463, 1), (465833, 1), (197136954757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p465833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p197136954757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 52240245 52276224 4229 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (7401770155452210847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7401770155452210847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 52240245 52276224 4243 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (67, 1), (7455101, 1), (377037259103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7455101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p377037259103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 52240245 52276224 4253 := by
  apply close_record _ _ _ [(3, 2), (9631, 1), (16249, 1), (35117, 1), (998481713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p16249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p35117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p998481713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 52240245 52276224 4259 := by
  apply close_record _ _ _ [(3, 2), (5502755328527982946261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5502755328527982946261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4273 : Closed 52240245 52276224 4273 := by
  apply close_record _ _ _ [(3, 2), (5538995887156427829239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p5538995887156427829239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4283 : Closed 52240245 52276224 4283 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (47, 1), (227, 1), (542768381643601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p542768381643601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 52240245 52276224 4289 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (7510846995503879297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C4.p7510846995503879297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2857
end Zelinsky.Eight
