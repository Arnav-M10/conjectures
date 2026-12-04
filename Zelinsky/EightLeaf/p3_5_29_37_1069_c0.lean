import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1069.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p74869 : Nat.Prime 74869 := by norm_num

theorem p3384677753 : Nat.Prime 3384677753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5651, 1), (74869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p74869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p352006486313 : Nat.Prime 352006486313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (3384677753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3384677753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p342150304696237 : Nat.Prime 342150304696237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (352006486313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p352006486313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13967 : Nat.Prime 13967 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p208687 : Nat.Prime 208687 := by norm_num

theorem p216199733 : Nat.Prime 216199733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (208687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p208687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39302551420200769429 : Nat.Prime 39302551420200769429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (29, 1), (137, 1), (13967, 1), (216199733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p13967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p216199733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p51199 : Nat.Prime 51199 := by norm_num

theorem p9727811 : Nat.Prime 9727811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (51199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p51199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p62873 : Nat.Prime 62873 := by norm_num

theorem p469069 : Nat.Prime 469069 := by norm_num

theorem p4069864982707 : Nat.Prime 4069864982707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (62873, 1), (469069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p62873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p469069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p35017601 : Nat.Prime 35017601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (31, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20359 : Nat.Prime 20359 := by norm_num

theorem p19911103 : Nat.Prime 19911103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (163, 1), (20359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p20359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119466619 : Nat.Prime 119466619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19911103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p19911103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88883164537 : Nat.Prime 88883164537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (119466619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p119466619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p57954803 : Nat.Prime 57954803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (37, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p396179033309 : Nat.Prime 396179033309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1709, 1), (57954803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p57954803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p8660039 : Nat.Prime 8660039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (29, 1), (8783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p8783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p794693 : Nat.Prime 794693 := by norm_num

theorem p33377107 : Nat.Prime 33377107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (794693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p794693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p13652599 : Nat.Prime 13652599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (137, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p28216381 : Nat.Prime 28216381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p7019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1694449 : Nat.Prime 1694449 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 2), (7, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19469 : Nat.Prime 19469 := by norm_num

theorem p17989357 : Nat.Prime 17989357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (19469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p19469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71957429 : Nat.Prime 71957429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17989357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p17989357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23026377281 : Nat.Prime 23026377281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (71957429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p71957429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26813 : Nat.Prime 26813 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p36280351 : Nat.Prime 36280351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (37, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p435364213 : Nat.Prime 435364213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (36280351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p36280351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276609523457977 : Nat.Prime 276609523457977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (1151, 1), (435364213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p435364213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1659657140747863 : Nat.Prime 1659657140747863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (276609523457977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p276609523457977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199103 : Nat.Prime 199103 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p58687 : Nat.Prime 58687 := by norm_num

theorem p507994673 : Nat.Prime 507994673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (541, 1), (58687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p58687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1015989347 : Nat.Prime 1015989347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (507994673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p507994673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p688840777267 : Nat.Prime 688840777267 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (113, 1), (1015989347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p1015989347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274300530552383003 : Nat.Prime 274300530552383003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199103, 1), (688840777267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p199103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p688840777267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p20023 : Nat.Prime 20023 := by norm_num

theorem p596317 : Nat.Prime 596317 := by norm_num

theorem p6658156912030913 : Nat.Prime 6658156912030913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (8713, 1), (20023, 1), (596317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p20023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p596317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p530267 : Nat.Prime 530267 := by norm_num

theorem p3181603 : Nat.Prime 3181603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (530267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p530267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3601574597 : Nat.Prime 3601574597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (3181603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3181603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p18223 : Nat.Prime 18223 := by norm_num

theorem p768301 : Nat.Prime 768301 := by norm_num

theorem p215124281 : Nat.Prime 215124281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (768301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p768301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38722370581 : Nat.Prime 38722370581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (215124281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p215124281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p315631 : Nat.Prime 315631 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p17546797 : Nat.Prime 17546797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (601, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70187189 : Nat.Prime 70187189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17546797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p17546797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2894854136950618567 : Nat.Prime 2894854136950618567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (751, 1), (315631, 1), (70187189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p315631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p70187189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p77513 : Nat.Prime 77513 := by norm_num

theorem p4185703 : Nat.Prime 4185703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (77513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p77513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p620821 : Nat.Prime 620821 := by norm_num

theorem p3724927 : Nat.Prime 3724927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (620821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p620821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2681947441 : Nat.Prime 2681947441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (3724927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3724927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p1612669 : Nat.Prime 1612669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p5843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6072383611341527 : Nat.Prime 6072383611341527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (1231, 1), (11003, 1), (1612669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p11003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p1612669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191227 : Nat.Prime 191227 := by norm_num

theorem p6884173 : Nat.Prime 6884173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (191227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p191227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p237173 : Nat.Prime 237173 := by norm_num

theorem p7455953525557 : Nat.Prime 7455953525557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (283, 1), (9257, 1), (237173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p237173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p34524169 : Nat.Prime 34524169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (89, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144259 : Nat.Prime 144259 := by norm_num

theorem p164455261 : Nat.Prime 164455261 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (144259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p144259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19734631321 : Nat.Prime 19734631321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (164455261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p164455261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133337 : Nat.Prime 133337 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p285023 : Nat.Prime 285023 := by norm_num

theorem p41613359 : Nat.Prime 41613359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (285023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p285023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p406201896060907 : Nat.Prime 406201896060907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (131, 1), (1129, 1), (41613359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p41613359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p21313 : Nat.Prime 21313 := by norm_num

theorem p91967 : Nat.Prime 91967 := by norm_num

theorem p102026743710893 : Nat.Prime 102026743710893 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (7, 1), (11, 1), (13, 2), (21313, 1), (91967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p21313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p91967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103409 : Nat.Prime 103409 := by norm_num

theorem p585708577 : Nat.Prime 585708577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (59, 1), (103409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p103409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p82633 : Nat.Prime 82633 := by norm_num

theorem p7269390277 : Nat.Prime 7269390277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7331, 1), (82633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p7331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p82633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p580687379 : Nat.Prime 580687379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (691, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p330983 : Nat.Prime 330983 := by norm_num

theorem p96203518781 : Nat.Prime 96203518781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (14533, 1), (330983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p14533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p330983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p154773613 : Nat.Prime 154773613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (101, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p3426569 : Nat.Prime 3426569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p4003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15789629953 : Nat.Prime 15789629953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (3426569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3426569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p94151 : Nat.Prime 94151 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p19297727 : Nat.Prime 19297727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (197, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p6997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270168179 : Nat.Prime 270168179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19297727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p19297727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3782354507 : Nat.Prime 3782354507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (270168179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p270168179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57245077814560537751 : Nat.Prime 57245077814560537751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (643, 1), (94151, 1), (3782354507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p94151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3782354507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1069.C0
namespace Lp3_5_29_37_1069
theorem r1087 : Closed 17205555 17224704 1087 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (163, 1), (342150304696237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p342150304696237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 17205555 17224704 1093 := by
  apply close_record _ _ _ [(3, 2), (39302551420200769429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p39302551420200769429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1097 : Closed 17205555 17224704 1097 := by
  apply close_record _ _ _ [(3, 2), (9727811, 1), (4069864982707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p9727811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p4069864982707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 17205555 17224704 1109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (35017601, 1), (88883164537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p35017601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p88883164537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 17205555 17224704 1117 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (61, 1), (71, 1), (509, 1), (396179033309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p396179033309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 17205555 17224704 1123 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (79, 2), (8660039, 1), (33377107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p8660039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p33377107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 17205555 17224704 1129 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4733, 1), (13652599, 1), (28216381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p13652599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p28216381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 17205555 17224704 1153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (1694449, 1), (23026377281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p1694449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p23026377281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 17205555 17224704 1163 := by
  apply close_record _ _ _ [(3, 2), (26813, 1), (1659657140747863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p26813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p1659657140747863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 17205555 17224704 1187 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (274300530552383003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p274300530552383003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 17205555 17224704 1193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (541, 1), (6658156912030913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p6658156912030913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 17205555 17224704 1213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (173, 1), (239, 1), (1471, 1), (3601574597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3601574597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 17205555 17224704 1217 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1303, 1), (18223, 1), (38722370581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p18223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p38722370581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 17205555 17224704 1223 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2894854136950618567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2894854136950618567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 17205555 17224704 1229 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (233, 1), (4185703, 1), (2681947441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p4185703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p2681947441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 17205555 17224704 1237 := by
  apply close_record _ _ _ [(3, 2), (8291, 1), (6072383611341527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p6072383611341527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 17205555 17224704 1249 := by
  apply close_record _ _ _ [(3, 2), (6884173, 1), (7455953525557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p6884173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p7455953525557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 17205555 17224704 1279 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (34524169, 1), (19734631321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p34524169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p19734631321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 17205555 17224704 1283 := by
  apply close_record _ _ _ [(3, 2), (133337, 1), (406201896060907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p133337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p406201896060907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 17205555 17224704 1289 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (7547, 1), (102026743710893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p102026743710893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 17205555 17224704 1297 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (585708577, 1), (7269390277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p585708577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p7269390277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 17205555 17224704 1303 := by
  apply close_record _ _ _ [(3, 2), (580687379, 1), (96203518781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p580687379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p96203518781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 17205555 17224704 1307 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (154773613, 1), (15789629953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p154773613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p15789629953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 17205555 17224704 1319 := by
  apply close_record _ _ _ [(3, 2), (57245077814560537751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C0.p57245077814560537751, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1069
end Zelinsky.Eight
