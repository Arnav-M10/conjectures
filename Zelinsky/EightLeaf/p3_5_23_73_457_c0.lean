import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_457.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2242811 : Nat.Prime 2242811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (79, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13456867 : Nat.Prime 13456867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2242811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2242811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3161393929103575309 : Nat.Prime 3161393929103575309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (29, 1), (43, 1), (101, 1), (1087, 1), (13456867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p13456867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p257459 : Nat.Prime 257459 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7314217 : Nat.Prime 7314217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (17, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p332699 : Nat.Prime 332699 := by norm_num

theorem p511811 : Nat.Prime 511811 := by norm_num

theorem p981287 : Nat.Prime 981287 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p241537 : Nat.Prime 241537 := by norm_num

theorem p81156433 : Nat.Prime 81156433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (241537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p241537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45122976749 : Nat.Prime 45122976749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (81156433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p81156433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14177 : Nat.Prime 14177 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p37217 : Nat.Prime 37217 := by norm_num

theorem p153701 : Nat.Prime 153701 := by norm_num

theorem p15238852871689 : Nat.Prime 15238852871689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (37, 1), (37217, 1), (153701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p37217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p153701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40543 : Nat.Prime 40543 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p585503 : Nat.Prime 585503 := by norm_num

theorem p95982677797 : Nat.Prime 95982677797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (719, 1), (585503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p585503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p482309 : Nat.Prime 482309 := by norm_num

theorem p134081903 : Nat.Prime 134081903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (482309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p482309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p804491419 : Nat.Prime 804491419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (134081903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p134081903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p6317657 : Nat.Prime 6317657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (607, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p1301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1094921 : Nat.Prime 1094921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35037473 : Nat.Prime 35037473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1094921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p1094921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p490524623 : Nat.Prime 490524623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (35037473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p35037473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p576407735179305847 : Nat.Prime 576407735179305847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (6317657, 1), (490524623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p6317657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p490524623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p206351 : Nat.Prime 206351 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p805081 : Nat.Prime 805081 := by norm_num

theorem p124365692557 : Nat.Prime 124365692557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (613, 1), (805081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p805081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p497462770229 : Nat.Prime 497462770229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (124365692557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p124365692557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p48989 : Nat.Prime 48989 := by norm_num

theorem p54559 : Nat.Prime 54559 := by norm_num

theorem p11728206254189 : Nat.Prime 11728206254189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1097, 1), (48989, 1), (54559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p48989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p54559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4456718376591821 : Nat.Prime 4456718376591821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (11728206254189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p11728206254189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p86083 : Nat.Prime 86083 := by norm_num

theorem p115013 : Nat.Prime 115013 := by norm_num

theorem p628921 : Nat.Prime 628921 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p550427 : Nat.Prime 550427 := by norm_num

theorem p68971772636381 : Nat.Prime 68971772636381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (691, 1), (9067, 1), (550427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p550427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4276249903455623 : Nat.Prime 4276249903455623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (68971772636381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p68971772636381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p665993 : Nat.Prime 665993 := by norm_num

theorem p9323903 : Nat.Prime 9323903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (665993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p665993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18647807 : Nat.Prime 18647807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9323903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p9323903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13256837883143 : Nat.Prime 13256837883143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (29, 1), (103, 1), (18647807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p18647807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26513675766287 : Nat.Prime 26513675766287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13256837883143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p13256837883143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p68903 : Nat.Prime 68903 := by norm_num

theorem p20863277177 : Nat.Prime 20863277177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (5407, 1), (68903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p68903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p67979 : Nat.Prime 67979 := by norm_num

theorem p4214699 : Nat.Prime 4214699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (67979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p67979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2645650856281 : Nat.Prime 2645650856281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (5231, 1), (4214699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p4214699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p39293 : Nat.Prime 39293 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p24023 : Nat.Prime 24023 := by norm_num

theorem p2122335959 : Nat.Prime 2122335959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (163, 1), (271, 1), (24023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p24023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p29567 : Nat.Prime 29567 := by norm_num

theorem p951331 : Nat.Prime 951331 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p90641 : Nat.Prime 90641 := by norm_num

theorem p2719231 : Nat.Prime 2719231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (90641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p90641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17719940626390711 : Nat.Prime 17719940626390711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (3673, 1), (6571, 1), (2719231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2719231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p21803437 : Nat.Prime 21803437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83, 1), (7297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p7297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52415462549 : Nat.Prime 52415462549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (601, 1), (21803437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p21803437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p7076099 : Nat.Prime 7076099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1307, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p18911 : Nat.Prime 18911 := by norm_num

theorem p123171352133 : Nat.Prime 123171352133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (787, 1), (2069, 1), (18911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p18911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1844039 : Nat.Prime 1844039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (107, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p183881 : Nat.Prime 183881 := by norm_num

theorem p3349826741923 : Nat.Prime 3349826741923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (18181, 1), (183881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p18181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p183881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p326371369 : Nat.Prime 326371369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (643, 1), (21149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p21149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21569 : Nat.Prime 21569 := by norm_num

theorem p89387 : Nat.Prime 89387 := by norm_num

theorem p19279882031 : Nat.Prime 19279882031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (21569, 1), (89387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p21569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p89387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276019 : Nat.Prime 276019 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p4175929777 : Nat.Prime 4175929777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 2), (461, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167037191081 : Nat.Prime 167037191081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4175929777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p4175929777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p631993 : Nat.Prime 631993 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p3358575047 : Nat.Prime 3358575047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (487, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p8819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_457.C0
namespace Lp3_5_23_73_457
theorem r463 : Closed 11509545 11556864 463 := by
  apply close_record _ _ _ [(3, 2), (3161393929103575309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3161393929103575309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 11509545 11556864 467 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (137, 2), (257459, 1), (7314217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p257459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p7314217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 11509545 11556864 479 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (653, 1), (2341, 1), (332699, 1), (511811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p332699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p511811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 11509545 11556864 487 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (981287, 1), (45122976749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p981287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p45122976749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 11509545 11556864 499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (14177, 1), (15238852871689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p14177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p15238852871689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 11509545 11556864 503 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (137, 1), (40543, 1), (95982677797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p40543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p95982677797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 11509545 11556864 509 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (109, 1), (373, 1), (16691, 1), (804491419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p16691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p804491419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 11509545 11556864 523 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (576407735179305847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p576407735179305847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 11509545 11556864 547 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (206351, 1), (497462770229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p206351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p497462770229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 11509545 11556864 557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (4456718376591821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p4456718376591821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 11509545 11556864 563 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (86083, 1), (115013, 1), (628921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p86083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p115013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p628921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 11509545 11556864 569 := by
  apply close_record _ _ _ [(3, 2), (1117, 1), (4276249903455623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p4276249903455623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 11509545 11556864 577 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (809, 1), (26513675766287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p26513675766287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 11509545 11556864 587 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (1279, 1), (1601, 1), (20863277177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p20863277177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 11509545 11556864 593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (281, 1), (997, 1), (2645650856281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2645650856281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 11509545 11556864 607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (139, 1), (39293, 1), (2122335959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p39293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2122335959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 11509545 11556864 613 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (919, 1), (1123, 1), (29567, 1), (951331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p29567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p951331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 11509545 11556864 617 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (17719940626390711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p17719940626390711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 11509545 11556864 619 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (397, 1), (2801, 1), (52415462549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p52415462549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 11509545 11556864 643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7076099, 1), (123171352133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p7076099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p123171352133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 11509545 11556864 647 := by
  apply close_record _ _ _ [(3, 2), (1844039, 1), (3349826741923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p1844039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3349826741923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 11509545 11556864 653 := by
  apply close_record _ _ _ [(3, 2), (326371369, 1), (19279882031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p326371369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p19279882031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 11509545 11556864 659 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (276019, 1), (167037191081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p276019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p167037191081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 11509545 11556864 673 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (67, 1), (631993, 1), (3358575047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p631993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_457.C0.p3358575047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_457
end Zelinsky.Eight
