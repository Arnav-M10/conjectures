import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1237.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p37547 : Nat.Prime 37547 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p317089 : Nat.Prime 317089 := by norm_num

theorem p838383317 : Nat.Prime 838383317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (661, 1), (317089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p317089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11737366439 : Nat.Prime 11737366439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (838383317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p838383317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12911103082901 : Nat.Prime 12911103082901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (11737366439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p11737366439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p9008873 : Nat.Prime 9008873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (8867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p8867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54053239 : Nat.Prime 54053239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9008873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p9008873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p37159 : Nat.Prime 37159 := by norm_num

theorem p226967173 : Nat.Prime 226967173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (509, 1), (37159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p37159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361803039 : Nat.Prime 1361803039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (226967173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p226967173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p755789 : Nat.Prime 755789 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p704867 : Nat.Prime 704867 := by norm_num

theorem p11792424911 : Nat.Prime 11792424911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (239, 1), (704867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p704867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43451 : Nat.Prime 43451 := by norm_num

theorem p933073 : Nat.Prime 933073 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p59296927 : Nat.Prime 59296927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1), (9623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p9623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2655761355200209 : Nat.Prime 2655761355200209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (933073, 1), (59296927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p933073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p59296927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p30949 : Nat.Prime 30949 := by norm_num

theorem p1237961 : Nat.Prime 1237961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (30949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p30949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18149 : Nat.Prime 18149 := by norm_num

theorem p21319 : Nat.Prime 21319 := by norm_num

theorem p6964533559 : Nat.Prime 6964533559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (18149, 1), (21319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p18149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p21319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p362155745069 : Nat.Prime 362155745069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (6964533559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p6964533559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p269623 : Nat.Prime 269623 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p25013 : Nat.Prime 25013 := by norm_num

theorem p4252211 : Nat.Prime 4252211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (25013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p25013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8504423 : Nat.Prime 8504423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4252211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p4252211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16952523782001487859 : Nat.Prime 16952523782001487859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (41, 1), (3109, 1), (269623, 1), (8504423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p269623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p8504423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p534203 : Nat.Prime 534203 := by norm_num

theorem p1068407 : Nat.Prime 1068407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (534203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p534203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p58099 : Nat.Prime 58099 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p13399079 : Nat.Prime 13399079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (167, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160788949 : Nat.Prime 160788949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13399079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p13399079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112100125775413 : Nat.Prime 112100125775413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (58099, 1), (160788949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p58099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p160788949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53309 : Nat.Prime 53309 := by norm_num

theorem p244217 : Nat.Prime 244217 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p93553 : Nat.Prime 93553 := by norm_num

theorem p3180803 : Nat.Prime 3180803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (93553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p93553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9256136731 : Nat.Prime 9256136731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (3180803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3180803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p24287323 : Nat.Prime 24287323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (7681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p7681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97149293 : Nat.Prime 97149293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24287323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p24287323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37000037053046087 : Nat.Prime 37000037053046087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (97, 2), (547, 1), (97149293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p97149293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p16693 : Nat.Prime 16693 := by norm_num

theorem p10015801 : Nat.Prime 10015801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (16693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p16693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5568785357 : Nat.Prime 5568785357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (10015801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p10015801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11153505793 : Nat.Prime 11153505793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (11, 1), (13, 1), (17, 1), (29, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124222959478546146203 : Nat.Prime 124222959478546146203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5568785357, 1), (11153505793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p5568785357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p11153505793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107581 : Nat.Prime 107581 := by norm_num

theorem p2736860641 : Nat.Prime 2736860641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (53, 1), (107581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p107581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p12200477 : Nat.Prime 12200477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (89, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6881069029 : Nat.Prime 6881069029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (12200477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p12200477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36161 : Nat.Prime 36161 := by norm_num

theorem p97157 : Nat.Prime 97157 := by norm_num

theorem p62683 : Nat.Prime 62683 := by norm_num

theorem p239574427 : Nat.Prime 239574427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (62683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p62683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46552665208079 : Nat.Prime 46552665208079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (97157, 1), (239574427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p97157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p239574427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1237.C0
namespace Lp3_5_23_59_1237
theorem r1249 : Closed 25179135 25234176 1249 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (37547, 1), (12911103082901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p37547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p12911103082901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 25179135 25234176 1259 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (31, 1), (54053239, 1), (1361803039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p54053239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p1361803039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 25179135 25234176 1277 := by
  apply close_record _ _ _ [(3, 2), (12907, 1), (755789, 1), (11792424911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p12907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p755789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p11792424911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 25179135 25234176 1279 := by
  apply close_record _ _ _ [(3, 2), (43451, 1), (2655761355200209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p43451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2655761355200209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 25179135 25234176 1283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (1237961, 1), (362155745069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p1237961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p362155745069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 25179135 25234176 1297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (16952523782001487859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p16952523782001487859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 25179135 25234176 1303 := by
  apply close_record _ _ _ [(3, 2), (1068407, 1), (112100125775413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p1068407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p112100125775413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 25179135 25234176 1307 := by
  apply close_record _ _ _ [(3, 2), (53309, 1), (244217, 1), (9256136731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p53309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p244217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p9256136731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 25179135 25234176 1319 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (107, 1), (37000037053046087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p37000037053046087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 25179135 25234176 1327 := by
  apply close_record _ _ _ [(3, 2), (124222959478546146203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p124222959478546146203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1367 : Closed 25179135 25234176 1367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2736860641, 1), (6881069029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p2736860641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p6881069029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 25179135 25234176 1373 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (36161, 1), (46552665208079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p36161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1237.C0.p46552665208079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1237
end Zelinsky.Eight
