import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C75
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p15524783 : Nat.Prime 15524783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (197, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31049567 : Nat.Prime 31049567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15524783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p15524783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p620991341 : Nat.Prime 620991341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31049567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p31049567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16073 : Nat.Prime 16073 := by norm_num

theorem p1157257 : Nat.Prime 1157257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (16073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p16073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46290281 : Nat.Prime 46290281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1157257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p1157257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92580563 : Nat.Prime 92580563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (46290281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p46290281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26848363271 : Nat.Prime 26848363271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (92580563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p92580563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p77479 : Nat.Prime 77479 := by norm_num

theorem p550027 : Nat.Prime 550027 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p14180989 : Nat.Prime 14180989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (181, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p6529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54601 : Nat.Prime 54601 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1016051 : Nat.Prime 1016051 := by norm_num

theorem p188985487 : Nat.Prime 188985487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1016051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p1016051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41869788694699283 : Nat.Prime 41869788694699283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (113, 1), (12409, 1), (188985487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p12409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p188985487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p1676944189 : Nat.Prime 1676944189 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (971, 1), (15991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p15991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p60089 : Nat.Prime 60089 := by norm_num

theorem p22353588713 : Nat.Prime 22353588713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (13, 1), (73, 1), (60089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p60089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23561 : Nat.Prime 23561 := by norm_num

theorem p164431 : Nat.Prime 164431 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p105883 : Nat.Prime 105883 := by norm_num

theorem p34731741661 : Nat.Prime 34731741661 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (71, 1), (105883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p105883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p14519 : Nat.Prime 14519 := by norm_num

theorem p9321199 : Nat.Prime 9321199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (14519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p14519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p35747 : Nat.Prime 35747 := by norm_num

theorem p3682655941 : Nat.Prime 3682655941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (101, 1), (35747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p35747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2291929704218842716913 : Nat.Prime 2291929704218842716913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (107, 1), (9321199, 1), (3682655941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p9321199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3682655941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p2016403 : Nat.Prime 2016403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p4049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1253671416400009 : Nat.Prime 1253671416400009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (2089, 1), (12401, 1), (2016403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2016403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p29833 : Nat.Prime 29833 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p303463 : Nat.Prime 303463 := by norm_num

theorem p9923240101 : Nat.Prime 9923240101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (109, 1), (303463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p303463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87959 : Nat.Prime 87959 := by norm_num

theorem p111857 : Nat.Prime 111857 := by norm_num

theorem p160453 : Nat.Prime 160453 := by norm_num

theorem p107686747327 : Nat.Prime 107686747327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (111857, 1), (160453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p111857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p160453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p107453 : Nat.Prime 107453 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p30211 : Nat.Prime 30211 := by norm_num

theorem p5719606943 : Nat.Prime 5719606943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13523, 1), (30211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p30211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p46643 : Nat.Prime 46643 := by norm_num

theorem p25840223 : Nat.Prime 25840223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (46643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p46643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p49639 : Nat.Prime 49639 := by norm_num

theorem p16579427 : Nat.Prime 16579427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (49639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p49639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5241221098657 : Nat.Prime 5241221098657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (37, 1), (89, 1), (16579427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p16579427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p20375219 : Nat.Prime 20375219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2029, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p5021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163001753 : Nat.Prime 163001753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20375219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p20375219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p457189 : Nat.Prime 457189 := by norm_num

theorem p743898622547 : Nat.Prime 743898622547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (13337, 1), (457189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p13337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p457189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p1640623 : Nat.Prime 1640623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p6359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51577 : Nat.Prime 51577 := by norm_num

theorem p4000724737 : Nat.Prime 4000724737 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 8), (3, 1), (101, 1), (51577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p51577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2304875972326243820557 : Nat.Prime 2304875972326243820557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (2251, 1), (1640623, 1), (4000724737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p1640623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p4000724737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1302869 : Nat.Prime 1302869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28319 : Nat.Prime 28319 := by norm_num

theorem p1278602851 : Nat.Prime 1278602851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (43, 1), (28319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p28319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24932755594501 : Nat.Prime 24932755594501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1), (1278602851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p1278602851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45971 : Nat.Prime 45971 := by norm_num

theorem p6987593 : Nat.Prime 6987593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (45971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p45971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p70223 : Nat.Prime 70223 := by norm_num

theorem p330566622137729 : Nat.Prime 330566622137729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (281, 1), (4513, 1), (70223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p70223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1004363 : Nat.Prime 1004363 := by norm_num

theorem p6026179 : Nat.Prime 6026179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1004363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p1004363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p398129 : Nat.Prime 398129 := by norm_num

theorem p310318464019 : Nat.Prime 310318464019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (3511, 1), (398129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p398129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22440415334202640813 : Nat.Prime 22440415334202640813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (6026179, 1), (310318464019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p6026179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p310318464019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857281 : Nat.Prime 857281 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3425293 : Nat.Prime 3425293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 2), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383632817 : Nat.Prime 383632817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (3425293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3425293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2699262751115387 : Nat.Prime 2699262751115387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (163, 1), (191, 1), (383632817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p383632817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p82349 : Nat.Prime 82349 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p20277953 : Nat.Prime 20277953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p4729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p425837013001 : Nat.Prime 425837013001 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 3), (7, 1), (20277953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p20277953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5110044156013 : Nat.Prime 5110044156013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (425837013001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p425837013001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p35081 : Nat.Prime 35081 := by norm_num

theorem p1262917 : Nat.Prime 1262917 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (35081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p35081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12629171 : Nat.Prime 12629171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1262917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p1262917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1086108707 : Nat.Prime 1086108707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (12629171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p12629171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210319 : Nat.Prime 210319 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p1392829 : Nat.Prime 1392829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1376115053 : Nat.Prime 1376115053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (1392829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p1392829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34100131013341 : Nat.Prime 34100131013341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (59, 1), (1376115053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p1376115053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p575669 : Nat.Prime 575669 := by norm_num

theorem p8059367 : Nat.Prime 8059367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (575669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p575669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1748737 : Nat.Prime 1748737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 3), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6984455579 : Nat.Prime 6984455579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1997, 1), (1748737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p1748737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27919984239953812529 : Nat.Prime 27919984239953812529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (8059367, 1), (6984455579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p8059367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p6984455579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p15641 : Nat.Prime 15641 := by norm_num

theorem p31938923 : Nat.Prime 31938923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1021, 1), (15641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p15641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3363807370361 : Nat.Prime 3363807370361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2633, 1), (31938923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p31938923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p71257 : Nat.Prime 71257 := by norm_num

theorem p675817 : Nat.Prime 675817 := by norm_num

theorem p2319025601555657434487 : Nat.Prime 2319025601555657434487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1187, 1), (2557, 1), (7933, 1), (71257, 1), (675817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p71257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p675817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p679897 : Nat.Prime 679897 := by norm_num

theorem p24476293 : Nat.Prime 24476293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (679897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p679897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p90031 : Nat.Prime 90031 := by norm_num

theorem p121729834729 : Nat.Prime 121729834729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (89, 1), (211, 1), (90031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p90031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C75
namespace Lp3_5_29_47_127
theorem r55219 : Closed 2596515 2596608 55219 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (620991341, 1), (26848363271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p620991341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p26848363271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55229 : Closed 2596515 2596608 55229 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (199, 1), (77479, 1), (550027, 1), (14180989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p77479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p550027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p14180989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55243 : Closed 2596515 2596608 55243 := by
  apply close_record _ _ _ [(3, 2), (54601, 1), (41869788694699283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p54601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p41869788694699283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55249 : Closed 2596515 2596608 55249 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1676944189, 1), (22353588713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p1676944189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p22353588713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55259 : Closed 2596515 2596608 55259 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23561, 1), (164431, 1), (34731741661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p23561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p164431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p34731741661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55313 : Closed 2596515 2596608 55313 := by
  apply close_record _ _ _ [(3, 2), (2291929704218842716913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2291929704218842716913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55337 : Closed 2596515 2596608 55337 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (2909, 1), (1253671416400009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p1253671416400009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55339 : Closed 2596515 2596608 55339 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (20233, 1), (29833, 1), (9923240101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p20233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p29833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p9923240101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55343 : Closed 2596515 2596608 55343 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 2), (61, 1), (87959, 1), (107686747327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p87959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p107686747327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55399 : Closed 2596515 2596608 55399 := by
  apply close_record _ _ _ [(3, 2), (1327, 1), (2819, 1), (107453, 1), (5719606943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p107453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p5719606943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55439 : Closed 2596515 2596608 55439 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (25840223, 1), (5241221098657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p25840223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p5241221098657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55457 : Closed 2596515 2596608 55457 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (163001753, 1), (743898622547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p163001753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p743898622547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55469 : Closed 2596515 2596608 55469 := by
  apply close_record _ _ _ [(3, 2), (2304875972326243820557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2304875972326243820557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55487 : Closed 2596515 2596608 55487 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1302869, 1), (24932755594501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p1302869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p24932755594501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55529 : Closed 2596515 2596608 55529 := by
  apply close_record _ _ _ [(3, 2), (6987593, 1), (330566622137729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p6987593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p330566622137729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55547 : Closed 2596515 2596608 55547 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (22440415334202640813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p22440415334202640813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55579 : Closed 2596515 2596608 55579 := by
  apply close_record _ _ _ [(3, 2), (857281, 1), (2699262751115387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p857281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2699262751115387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55589 : Closed 2596515 2596608 55589 := by
  apply close_record _ _ _ [(3, 2), (5501, 1), (82349, 1), (5110044156013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p82349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p5110044156013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55603 : Closed 2596515 2596608 55603 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (491, 1), (3727, 1), (13093, 1), (1086108707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p13093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p1086108707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55609 : Closed 2596515 2596608 55609 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (210319, 1), (34100131013341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p210319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p34100131013341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55619 : Closed 2596515 2596608 55619 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (27919984239953812529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p27919984239953812529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55633 : Closed 2596515 2596608 55633 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (461, 1), (2377, 1), (3363807370361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3363807370361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55639 : Closed 2596515 2596608 55639 := by
  apply close_record _ _ _ [(3, 2), (2319025601555657434487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p2319025601555657434487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55663 : Closed 2596515 2596608 55663 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (24476293, 1), (121729834729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p24476293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C75.p121729834729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
