import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_457.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p184157 : Nat.Prime 184157 := by norm_num

theorem p1473257 : Nat.Prime 1473257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (184157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p184157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p34417631 : Nat.Prime 34417631 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 1), (5, 1), (13, 1), (43, 1), (47, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p12739669 : Nat.Prime 12739669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (73, 1), (14543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p14543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p32649359 : Nat.Prime 32649359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (233, 1), (10009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p10009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p54547 : Nat.Prime 54547 := by norm_num

theorem p120548509880707 : Nat.Prime 120548509880707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (41, 1), (397, 2), (54547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p54547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p226103 : Nat.Prime 226103 := by norm_num

theorem p5878679 : Nat.Prime 5878679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (226103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p226103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275063390411 : Nat.Prime 275063390411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4679, 1), (5878679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p5878679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19804564109593 : Nat.Prime 19804564109593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (275063390411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p275063390411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102677 : Nat.Prime 102677 := by norm_num

theorem p31699 : Nat.Prime 31699 := by norm_num

theorem p1267961 : Nat.Prime 1267961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p31699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6023701 : Nat.Prime 6023701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45826907661967 : Nat.Prime 45826907661967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1267961, 1), (6023701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p1267961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p6023701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9410738796015571319 : Nat.Prime 9410738796015571319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (102677, 1), (45826907661967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p102677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p45826907661967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p454229 : Nat.Prime 454229 := by norm_num

theorem p29416746701971 : Nat.Prime 29416746701971 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 5), (5, 1), (29, 1), (919, 1), (454229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p454229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353000960423653 : Nat.Prime 353000960423653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29416746701971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p29416746701971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1412003841694613 : Nat.Prime 1412003841694613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353000960423653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p353000960423653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p144024391852850527 : Nat.Prime 144024391852850527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (1412003841694613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p1412003841694613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7973363 : Nat.Prime 7973363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (271, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p509521289 : Nat.Prime 509521289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (691, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274061 : Nat.Prime 274061 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p107453 : Nat.Prime 107453 := by norm_num

theorem p15473233 : Nat.Prime 15473233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (107453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p107453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p755403235061 : Nat.Prime 755403235061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2441, 1), (15473233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p15473233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1510806470123 : Nat.Prime 1510806470123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (755403235061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p755403235061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p247772261100173 : Nat.Prime 247772261100173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (1510806470123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p1510806470123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p481631239 : Nat.Prime 481631239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (11, 1), (83, 1), (9769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p9769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p848570667794453 : Nat.Prime 848570667794453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (2917, 1), (481631239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p481631239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p19289 : Nat.Prime 19289 := by norm_num

theorem p291509 : Nat.Prime 291509 := by norm_num

theorem p68211800724350103391 : Nat.Prime 68211800724350103391 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (31, 1), (307, 1), (4721, 1), (19289, 1), (291509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p19289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p291509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p731761 : Nat.Prime 731761 := by norm_num

theorem p52686793 : Nat.Prime 52686793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (731761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p731761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90011 : Nat.Prime 90011 := by norm_num

theorem p21447821081 : Nat.Prime 21447821081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (23, 1), (37, 1), (90011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p90011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1106029 : Nat.Prime 1106029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p300119 : Nat.Prime 300119 := by norm_num

theorem p54021421 : Nat.Prime 54021421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (300119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p300119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69240427919778149651 : Nat.Prime 69240427919778149651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 2), (11, 1), (43, 1), (1106029, 1), (54021421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p1106029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p54021421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p1046274433 : Nat.Prime 1046274433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 1), (109, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8472255349841419 : Nat.Prime 8472255349841419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (12613, 1), (1046274433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p12613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p1046274433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p27697 : Nat.Prime 27697 := by norm_num

theorem p681113 : Nat.Prime 681113 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p144721211 : Nat.Prime 144721211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2789, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p5189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p331053469 : Nat.Prime 331053469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (83, 1), (379, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68859121553 : Nat.Prime 68859121553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (331053469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p331053469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p120847 : Nat.Prime 120847 := by norm_num

theorem p213383 : Nat.Prime 213383 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p401057 : Nat.Prime 401057 := by norm_num

theorem p12978204521 : Nat.Prime 12978204521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (809, 1), (401057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p401057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7864791939727 : Nat.Prime 7864791939727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (12978204521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p12978204521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47188751638363 : Nat.Prime 47188751638363 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7864791939727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p7864791939727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p28723 : Nat.Prime 28723 := by norm_num

theorem p28608109 : Nat.Prime 28608109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (28723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p28723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p42131 : Nat.Prime 42131 := by norm_num

theorem p330981137 : Nat.Prime 330981137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (491, 1), (42131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p42131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p380251 : Nat.Prime 380251 := by norm_num

theorem p17491547 : Nat.Prime 17491547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (380251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p380251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p48091 : Nat.Prime 48091 := by norm_num

theorem p31355333 : Nat.Prime 31355333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (48091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p48091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71111355491062038359 : Nat.Prime 71111355491062038359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (241, 1), (269, 1), (17491547, 1), (31355333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p17491547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p31355333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p931416701 : Nat.Prime 931416701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (31, 1), (53, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p5669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p49307 : Nat.Prime 49307 := by norm_num

theorem p5493588713 : Nat.Prime 5493588713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (733, 1), (49307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p49307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10987177427 : Nat.Prime 10987177427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5493588713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p5493588713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1821308653 : Nat.Prime 1821308653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (31, 1), (149, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2797530091009 : Nat.Prime 2797530091009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (1821308653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p1821308653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p122299 : Nat.Prime 122299 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p26099 : Nat.Prime 26099 := by norm_num

theorem p164945681 : Nat.Prime 164945681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (79, 1), (26099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p26099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13354321998489779 : Nat.Prime 13354321998489779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (122299, 1), (164945681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p122299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p164945681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p443423 : Nat.Prime 443423 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p15925047949 : Nat.Prime 15925047949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1), (653, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p6577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p610123 : Nat.Prime 610123 := by norm_num

theorem p3660739 : Nat.Prime 3660739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (610123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p610123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17489 : Nat.Prime 17489 := by norm_num

theorem p4617097 : Nat.Prime 4617097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (17489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p17489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6279251921 : Nat.Prime 6279251921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (4617097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p4617097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_457.C5
namespace Lp3_5_23_59_457
theorem r2557 : Closed 9302235 9309696 2557 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (5323, 1), (1473257, 1), (34417631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p1473257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p34417631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 9302235 9309696 2579 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4157, 1), (12739669, 1), (32649359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p12739669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p32649359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 9302235 9309696 2593 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (1831, 1), (120548509880707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p120548509880707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 9302235 9309696 2609 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (11519, 1), (19804564109593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p11519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p19804564109593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 9302235 9309696 2617 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (9410738796015571319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p9410738796015571319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 9302235 9309696 2633 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (144024391852850527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p144024391852850527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 9302235 9309696 2647 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (313, 1), (7973363, 1), (509521289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p7973363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p509521289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 9302235 9309696 2657 := by
  apply close_record _ _ _ [(3, 2), (274061, 1), (247772261100173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p274061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p247772261100173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 9302235 9309696 2659 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (107, 2), (848570667794453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p848570667794453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 9302235 9309696 2663 := by
  apply close_record _ _ _ [(3, 2), (68211800724350103391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p68211800724350103391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2677 : Closed 9302235 9309696 2677 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (52686793, 1), (21447821081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p52686793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p21447821081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 9302235 9309696 2683 := by
  apply close_record _ _ _ [(3, 2), (69240427919778149651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p69240427919778149651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2687 : Closed 9302235 9309696 2687 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1171, 1), (8472255349841419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p8472255349841419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 9302235 9309696 2689 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (83, 1), (269, 1), (2707, 1), (27697, 1), (681113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p27697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p681113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 9302235 9309696 2693 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (144721211, 1), (68859121553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p144721211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p68859121553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 9302235 9309696 2699 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (5179, 1), (7823, 1), (25693, 1), (120847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p7823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p25693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p120847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 9302235 9309696 2707 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (213383, 1), (47188751638363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p213383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p47188751638363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 9302235 9309696 2713 := by
  apply close_record _ _ _ [(3, 2), (7477, 1), (28608109, 1), (330981137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p28608109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p330981137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 9302235 9309696 2719 := by
  apply close_record _ _ _ [(3, 2), (71111355491062038359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p71111355491062038359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2729 : Closed 9302235 9309696 2729 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (931416701, 1), (10987177427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p931416701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p10987177427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 9302235 9309696 2749 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (179, 1), (233, 1), (2797530091009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p2797530091009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 9302235 9309696 2753 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (103, 1), (13354321998489779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p13354321998489779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 9302235 9309696 2767 := by
  apply close_record _ _ _ [(3, 2), (10429, 1), (443423, 1), (15925047949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p10429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p443423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p15925047949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 9302235 9309696 2777 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (461, 1), (3660739, 1), (6279251921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p3660739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C5.p6279251921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_457
end Zelinsky.Eight
