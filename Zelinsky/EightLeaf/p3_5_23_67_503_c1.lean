import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_503.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p21017 : Nat.Prime 21017 := by norm_num

theorem p64451 : Nat.Prime 64451 := by norm_num

theorem p616537 : Nat.Prime 616537 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p19687 : Nat.Prime 19687 := by norm_num

theorem p159617 : Nat.Prime 159617 := by norm_num

theorem p85630932681428377 : Nat.Prime 85630932681428377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (11, 1), (3823, 1), (19687, 1), (159617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p19687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p159617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p375647 : Nat.Prime 375647 := by norm_num

theorem p29871449441 : Nat.Prime 29871449441 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (5, 1), (7, 1), (71, 1), (375647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p375647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6153518584847 : Nat.Prime 6153518584847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (29871449441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p29871449441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83712466828258589 : Nat.Prime 83712466828258589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (179, 1), (6153518584847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p6153518584847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p15607 : Nat.Prime 15607 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p988829 : Nat.Prime 988829 := by norm_num

theorem p5080603403 : Nat.Prime 5080603403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (367, 1), (988829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p988829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9663307672507 : Nat.Prime 9663307672507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317, 1), (5080603403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p5080603403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p3835991 : Nat.Prime 3835991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (167, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p37591 : Nat.Prime 37591 := by norm_num

theorem p16862194871 : Nat.Prime 16862194871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (1447, 1), (37591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p37591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p751307 : Nat.Prime 751307 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p1243927 : Nat.Prime 1243927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9319808054319283277 : Nat.Prime 9319808054319283277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (83, 1), (613, 1), (751307, 1), (1243927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p751307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p1243927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p360821 : Nat.Prime 360821 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p554051 : Nat.Prime 554051 := by norm_num

theorem p163999097 : Nat.Prime 163999097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (554051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p554051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1311992777 : Nat.Prime 1311992777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163999097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p163999097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44647 : Nat.Prime 44647 := by norm_num

theorem p223823 : Nat.Prime 223823 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1615633 : Nat.Prime 1615633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (97, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16156331 : Nat.Prime 16156331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1615633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p1615633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113719 : Nat.Prime 113719 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p198479 : Nat.Prime 198479 := by norm_num

theorem p89628950325791 : Nat.Prime 89628950325791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (29, 1), (79, 1), (857, 1), (198479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p198479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26693 : Nat.Prime 26693 := by norm_num

theorem p561461 : Nat.Prime 561461 := by norm_num

theorem p1122923 : Nat.Prime 1122923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (561461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p561461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53633 : Nat.Prime 53633 := by norm_num

theorem p3539779 : Nat.Prime 3539779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (53633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p53633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p119617 : Nat.Prime 119617 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p4672097 : Nat.Prime 4672097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (13, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557522075229016099 : Nat.Prime 557522075229016099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (7229, 1), (119617, 1), (4672097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p119617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p4672097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p52181 : Nat.Prime 52181 := by norm_num

theorem p3597149417 : Nat.Prime 3597149417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1231, 1), (52181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p52181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64748689507 : Nat.Prime 64748689507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3597149417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3597149417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p388492137043 : Nat.Prime 388492137043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (64748689507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p64748689507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p72193301 : Nat.Prime 72193301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (283, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144386603 : Nat.Prime 144386603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (72193301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p72193301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269575500023787887 : Nat.Prime 269575500023787887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (113, 1), (137, 1), (1283, 1), (144386603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p144386603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p12547 : Nat.Prime 12547 := by norm_num

theorem p3462973 : Nat.Prime 3462973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (12547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p12547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28933 : Nat.Prime 28933 := by norm_num

theorem p649893047 : Nat.Prime 649893047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1021, 1), (28933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p28933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4501124149297463 : Nat.Prime 4501124149297463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3462973, 1), (649893047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3462973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p649893047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p638201 : Nat.Prime 638201 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p21023 : Nat.Prime 21023 := by norm_num

theorem p1438898213 : Nat.Prime 1438898213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (241, 1), (21023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p21023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p837438759967 : Nat.Prime 837438759967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (1438898213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p1438898213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p609199850570553953 : Nat.Prime 609199850570553953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (127, 1), (179, 1), (837438759967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p837438759967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p231801233 : Nat.Prime 231801233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (197, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p5657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4477472616629 : Nat.Prime 4477472616629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (439, 1), (231801233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p231801233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14292092592279769 : Nat.Prime 14292092592279769 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (4477472616629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p4477472616629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p1076953 : Nat.Prime 1076953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63493 : Nat.Prime 63493 := by norm_num

theorem p366100639 : Nat.Prime 366100639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 2), (63493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p63493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20147 : Nat.Prime 20147 := by norm_num

theorem p198377 : Nat.Prime 198377 := by norm_num

theorem p13577 : Nat.Prime 13577 := by norm_num

theorem p3122711 : Nat.Prime 3122711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (13577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p13577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99926753 : Nat.Prime 99926753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3122711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3122711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p43613203 : Nat.Prime 43613203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1979, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617999086511 : Nat.Prime 617999086511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (109, 1), (43613203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p43613203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p302213 : Nat.Prime 302213 := by norm_num

theorem p20743 : Nat.Prime 20743 := by norm_num

theorem p500528591 : Nat.Prime 500528591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (19, 1), (127, 1), (20743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p20743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p605064988287533 : Nat.Prime 605064988287533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (302213, 1), (500528591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p302213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p500528591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p41879 : Nat.Prime 41879 := by norm_num

theorem p2182817239 : Nat.Prime 2182817239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (73, 1), (41879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p41879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98641511030411 : Nat.Prime 98641511030411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4519, 1), (2182817239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2182817239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14653 : Nat.Prime 14653 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2796229 : Nat.Prime 2796229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (17, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21701 : Nat.Prime 21701 := by norm_num

theorem p329421181 : Nat.Prime 329421181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (23, 1), (21701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p21701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109471 : Nat.Prime 109471 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p181708133 : Nat.Prime 181708133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5879, 1), (7727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p7727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_503.C1
namespace Lp3_5_23_67_503
theorem r739 : Closed 11626845 11662464 739 := by
  apply close_record _ _ _ [(3, 2), (9839, 1), (21017, 1), (64451, 1), (616537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p21017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p64451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p616537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 11626845 11662464 743 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (85630932681428377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p85630932681428377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 11626845 11662464 757 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (83712466828258589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p83712466828258589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 11626845 11662464 769 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (15607, 1), (9663307672507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p15607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p9663307672507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 11626845 11662464 773 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (3835991, 1), (16862194871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3835991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p16862194871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 11626845 11662464 787 := by
  apply close_record _ _ _ [(3, 2), (9319808054319283277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p9319808054319283277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r797 : Closed 11626845 11662464 797 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (331, 1), (360821, 1), (1311992777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p360821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p1311992777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 11626845 11662464 809 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (44647, 1), (223823, 1), (16156331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p44647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p223823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p16156331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 11626845 11662464 823 := by
  apply close_record _ _ _ [(3, 2), (113719, 1), (89628950325791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p113719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p89628950325791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 11626845 11662464 827 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (26693, 1), (1122923, 1), (3539779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p26693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p1122923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3539779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 11626845 11662464 839 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (557522075229016099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p557522075229016099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 11626845 11662464 853 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (419, 1), (491, 1), (388492137043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p388492137043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 11626845 11662464 857 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (269575500023787887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p269575500023787887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 11626845 11662464 859 := by
  apply close_record _ _ _ [(3, 2), (2467, 1), (4501124149297463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p4501124149297463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 11626845 11662464 863 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3677, 1), (6737, 1), (16487, 1), (638201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p16487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p638201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 11626845 11662464 877 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (609199850570553953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p609199850570553953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 11626845 11662464 883 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (14292092592279769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p14292092592279769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 11626845 11662464 887 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (509, 1), (1076953, 1), (366100639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p1076953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p366100639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 11626845 11662464 907 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (20147, 1), (198377, 1), (99926753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p20147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p198377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p99926753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 11626845 11662464 919 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (193, 1), (1747, 1), (617999086511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p617999086511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 11626845 11662464 929 := by
  apply close_record _ _ _ [(3, 2), (21467, 1), (605064988287533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p21467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p605064988287533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 11626845 11662464 937 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1381, 1), (98641511030411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p98641511030411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 11626845 11662464 947 := by
  apply close_record _ _ _ [(3, 2), (14653, 1), (2796229, 1), (329421181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p14653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p2796229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p329421181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 11626845 11662464 953 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (613, 1), (109471, 1), (181708133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p109471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C1.p181708133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_503
end Zelinsky.Eight
