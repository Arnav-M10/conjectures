import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_349.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p962677 : Nat.Prime 962677 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6879673 : Nat.Prime 6879673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (47, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5366144941 : Nat.Prime 5366144941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (6879673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p6879673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32196869647 : Nat.Prime 32196869647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5366144941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p5366144941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p27091 : Nat.Prime 27091 := by norm_num

theorem p36929 : Nat.Prime 36929 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1806251 : Nat.Prime 1806251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 5), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3612503 : Nat.Prime 3612503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1806251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p1806251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7225007 : Nat.Prime 7225007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3612503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3612503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p403243 : Nat.Prime 403243 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163861 : Nat.Prime 163861 := by norm_num

theorem p13436603 : Nat.Prime 13436603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (163861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p163861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26873207 : Nat.Prime 26873207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13436603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p13436603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3637660390086722089 : Nat.Prime 3637660390086722089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (71, 1), (197, 1), (403243, 1), (26873207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p403243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p26873207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23227 : Nat.Prime 23227 := by norm_num

theorem p51935573 : Nat.Prime 51935573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (23227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p23227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p72032927503 : Nat.Prime 72032927503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (211, 1), (613, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101749 : Nat.Prime 101749 := by norm_num

theorem p220019 : Nat.Prime 220019 := by norm_num

theorem p82141 : Nat.Prime 82141 := by norm_num

theorem p13142561 : Nat.Prime 13142561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (82141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p82141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p14549 : Nat.Prime 14549 := by norm_num

theorem p75743 : Nat.Prime 75743 := by norm_num

theorem p134161 : Nat.Prime 134161 := by norm_num

theorem p13416101 : Nat.Prime 13416101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (134161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p134161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19183 : Nat.Prime 19183 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2711503 : Nat.Prime 2711503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (149, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p3999109 : Nat.Prime 3999109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (9007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p9007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p110273 : Nat.Prime 110273 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1066157 : Nat.Prime 1066157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (29, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134683349183 : Nat.Prime 134683349183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (761, 1), (1066157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p1066157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p782791 : Nat.Prime 782791 := by norm_num

theorem p59492117 : Nat.Prime 59492117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (782791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p782791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p356952703 : Nat.Prime 356952703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59492117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p59492117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p5029649 : Nat.Prime 5029649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (24181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p24181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11618489191 : Nat.Prime 11618489191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (5029649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p5029649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p40583 : Nat.Prime 40583 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p57440989 : Nat.Prime 57440989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (11, 1), (71, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4279866456898094869 : Nat.Prime 4279866456898094869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (3923, 1), (40583, 1), (57440989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p40583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p57440989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p498053 : Nat.Prime 498053 := by norm_num

theorem p653593 : Nat.Prime 653593 := by norm_num

theorem p2614373 : Nat.Prime 2614373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (653593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p653593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p78431191 : Nat.Prime 78431191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (2614373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2614373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29437 : Nat.Prime 29437 := by norm_num

theorem p15864659033 : Nat.Prime 15864659033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (29, 1), (101, 1), (29437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p29437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222105226463 : Nat.Prime 222105226463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (15864659033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p15864659033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p235931721020774677 : Nat.Prime 235931721020774677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (1553, 1), (222105226463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p222105226463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p102881 : Nat.Prime 102881 := by norm_num

theorem p2847259452871 : Nat.Prime 2847259452871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1), (1627, 1), (102881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p102881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p404310842307683 : Nat.Prime 404310842307683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (2847259452871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2847259452871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p34913 : Nat.Prime 34913 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p77694193 : Nat.Prime 77694193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (73, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4736990793328503389 : Nat.Prime 4736990793328503389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (1327, 1), (34913, 1), (77694193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p34913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p77694193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51803 : Nat.Prime 51803 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p864319 : Nat.Prime 864319 := by norm_num

theorem p94636659001337 : Nat.Prime 94636659001337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (31, 1), (1223, 1), (864319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p864319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p198043 : Nat.Prime 198043 := by norm_num

theorem p1188259 : Nat.Prime 1188259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (198043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p198043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1639349 : Nat.Prime 1639349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (103, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38078941083887269 : Nat.Prime 38078941083887269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (181, 1), (1188259, 1), (1639349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p1188259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p1639349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p380789410838872691 : Nat.Prime 380789410838872691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (38078941083887269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p38078941083887269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p29327 : Nat.Prime 29327 := by norm_num

theorem p172993 : Nat.Prime 172993 := by norm_num

theorem p10146731423 : Nat.Prime 10146731423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29327, 1), (172993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p29327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p172993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60880388539 : Nat.Prime 60880388539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10146731423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p10146731423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1495465864071997 : Nat.Prime 1495465864071997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (89, 1), (60880388539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p60880388539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p310969 : Nat.Prime 310969 := by norm_num

theorem p21322313818250383 : Nat.Prime 21322313818250383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (103, 1), (353, 1), (1663, 1), (310969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p310969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p84649 : Nat.Prime 84649 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1597951 : Nat.Prime 1597951 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 2), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211554388367237 : Nat.Prime 211554388367237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (84649, 1), (1597951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p84649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p1597951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43669 : Nat.Prime 43669 := by norm_num

theorem p131519 : Nat.Prime 131519 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1396327 : Nat.Prime 1396327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (409, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144351528168707947 : Nat.Prime 144351528168707947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43669, 1), (131519, 1), (1396327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p43669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p131519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p1396327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p761351 : Nat.Prime 761351 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p5542027 : Nat.Prime 5542027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (127, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22168109 : Nat.Prime 22168109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5542027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p5542027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p95723 : Nat.Prime 95723 := by norm_num

theorem p1491747233 : Nat.Prime 1491747233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (487, 1), (95723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p95723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134257250971 : Nat.Prime 134257250971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1491747233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p1491747233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p805543505827 : Nat.Prime 805543505827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (134257250971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p134257250971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14499783104887 : Nat.Prime 14499783104887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (805543505827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p805543505827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p7063321 : Nat.Prime 7063321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p5351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42379927 : Nat.Prime 42379927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7063321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p7063321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85158649113071 : Nat.Prime 85158649113071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 2), (29, 1), (41, 1), (42379927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p42379927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170317298226143 : Nat.Prime 170317298226143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (85158649113071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p85158649113071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23893 : Nat.Prime 23893 := by norm_num

theorem p50087 : Nat.Prime 50087 := by norm_num

theorem p60527 : Nat.Prime 60527 := by norm_num

theorem p33047743 : Nat.Prime 33047743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (60527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p60527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4758874993 : Nat.Prime 4758874993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (33047743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p33047743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_349.C1
namespace Lp3_5_23_67_349
theorem r677 : Closed 8067135 8084736 677 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (962677, 1), (32196869647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p962677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p32196869647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 8067135 8084736 683 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (27091, 1), (36929, 1), (7225007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p27091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p36929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p7225007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 8067135 8084736 709 := by
  apply close_record _ _ _ [(3, 2), (3637660390086722089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3637660390086722089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r719 : Closed 8067135 8084736 719 := by
  apply close_record _ _ _ [(3, 2), (51935573, 1), (72032927503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p51935573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p72032927503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 8067135 8084736 727 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (101749, 1), (220019, 1), (13142561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p101749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p220019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p13142561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 8067135 8084736 733 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (14549, 1), (75743, 1), (13416101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p14549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p75743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p13416101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 8067135 8084736 739 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (19183, 1), (2711503, 1), (3999109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p19183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2711503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3999109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 8067135 8084736 743 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (110273, 1), (134683349183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p110273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p134683349183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 8067135 8084736 757 := by
  apply close_record _ _ _ [(3, 2), (356952703, 1), (11618489191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p356952703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p11618489191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 8067135 8084736 769 := by
  apply close_record _ _ _ [(3, 2), (4279866456898094869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p4279866456898094869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r773 : Closed 8067135 8084736 773 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (743, 1), (498053, 1), (78431191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p498053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p78431191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 8067135 8084736 787 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (235931721020774677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p235931721020774677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 8067135 8084736 797 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (137, 1), (404310842307683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p404310842307683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 8067135 8084736 809 := by
  apply close_record _ _ _ [(3, 2), (4736990793328503389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p4736990793328503389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 8067135 8084736 823 := by
  apply close_record _ _ _ [(3, 2), (51803, 1), (94636659001337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p51803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p94636659001337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 8067135 8084736 827 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (380789410838872691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p380789410838872691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 8067135 8084736 839 := by
  apply close_record _ _ _ [(3, 2), (3407, 1), (1495465864071997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p1495465864071997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 8067135 8084736 853 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (21322313818250383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p21322313818250383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 8067135 8084736 857 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1933, 1), (211554388367237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p211554388367237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 8067135 8084736 859 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (144351528168707947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p144351528168707947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 8067135 8084736 863 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (16811, 1), (761351, 1), (22168109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p16811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p761351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p22168109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 8067135 8084736 877 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (641, 1), (14499783104887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p14499783104887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 8067135 8084736 883 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2549, 1), (170317298226143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p170317298226143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 8067135 8084736 887 := by
  apply close_record _ _ _ [(3, 2), (23893, 1), (50087, 1), (4758874993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p23893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p50087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C1.p4758874993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_349
end Zelinsky.Eight
