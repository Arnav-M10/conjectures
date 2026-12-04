import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C100
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p260171 : Nat.Prime 260171 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p2682079 : Nat.Prime 2682079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p126583 : Nat.Prime 126583 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p92925607 : Nat.Prime 92925607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2963, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p5227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3345321853 : Nat.Prime 3345321853 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (92925607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p92925607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453147597149847 : Nat.Prime 1453147597149847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (5569, 1), (3345321853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3345321853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p20357 : Nat.Prime 20357 := by norm_num

theorem p33911 : Nat.Prime 33911 := by norm_num

theorem p1039631297863 : Nat.Prime 1039631297863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 1), (20357, 1), (33911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p20357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p33911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p525758181430084909 : Nat.Prime 525758181430084909 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1), (67, 1), (1039631297863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p1039631297863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p655219 : Nat.Prime 655219 := by norm_num

theorem p10645998313 : Nat.Prime 10645998313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (677, 1), (655219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p655219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p224717 : Nat.Prime 224717 := by norm_num

theorem p293947813361 : Nat.Prime 293947813361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (83, 1), (197, 1), (224717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p224717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p976537 : Nat.Prime 976537 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p60348787 : Nat.Prime 60348787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (619, 1), (16249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p16249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6034878701 : Nat.Prime 6034878701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (60348787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p60348787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p13751 : Nat.Prime 13751 := by norm_num

theorem p83166049 : Nat.Prime 83166049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (7, 1), (13751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p13751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p542783 : Nat.Prime 542783 := by norm_num

theorem p9328268639 : Nat.Prime 9328268639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (661, 1), (542783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p542783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3132661206240166261819 : Nat.Prime 3132661206240166261819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (673, 1), (83166049, 1), (9328268639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p83166049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p9328268639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p694061 : Nat.Prime 694061 := by norm_num

theorem p680179781 : Nat.Prime 680179781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (694061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p694061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1360359563 : Nat.Prime 1360359563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (680179781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p680179781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p95177 : Nat.Prime 95177 := by norm_num

theorem p123349393 : Nat.Prime 123349393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (95177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p95177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2303673263669 : Nat.Prime 2303673263669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (29, 1), (123349393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p123349393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40949 : Nat.Prime 40949 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13997 : Nat.Prime 13997 := by norm_num

theorem p37217 : Nat.Prime 37217 := by norm_num

theorem p73971541559 : Nat.Prime 73971541559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (71, 1), (13997, 1), (37217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p13997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p37217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6960278231452547 : Nat.Prime 6960278231452547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (47, 1), (73971541559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p73971541559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p18311 : Nat.Prime 18311 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p106871 : Nat.Prime 106871 := by norm_num

theorem p654264263 : Nat.Prime 654264263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3061, 1), (106871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p106871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2284582496872845929 : Nat.Prime 2284582496872845929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (197, 1), (18311, 1), (654264263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p18311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p654264263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p1302269 : Nat.Prime 1302269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (17, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p49669 : Nat.Prime 49669 := by norm_num

theorem p11581320731 : Nat.Prime 11581320731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (3331, 1), (49669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p49669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33933269741831 : Nat.Prime 33933269741831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (293, 1), (11581320731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p11581320731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p28499 : Nat.Prime 28499 := by norm_num

theorem p137983 : Nat.Prime 137983 := by norm_num

theorem p4139491 : Nat.Prime 4139491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (137983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p137983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2309879111496221 : Nat.Prime 2309879111496221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (89, 1), (28499, 1), (4139491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p28499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p4139491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p15227 : Nat.Prime 15227 := by norm_num

theorem p29631743 : Nat.Prime 29631743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (139, 1), (15227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p15227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p12497 : Nat.Prime 12497 := by norm_num

theorem p47914097857 : Nat.Prime 47914097857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (19, 1), (1051, 1), (12497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p12497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p38749 : Nat.Prime 38749 := by norm_num

theorem p380515181 : Nat.Prime 380515181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (491, 1), (38749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p38749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165468954800720996597 : Nat.Prime 165468954800720996597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (317, 1), (1543, 1), (6007, 1), (380515181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p380515181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p365129 : Nat.Prime 365129 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p247759 : Nat.Prime 247759 := by norm_num

theorem p23898833141 : Nat.Prime 23898833141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (53, 1), (247759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p247759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p423307 : Nat.Prime 423307 := by norm_num

theorem p100298360581 : Nat.Prime 100298360581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (359, 1), (423307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p423307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21062655722011 : Nat.Prime 21062655722011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (100298360581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p100298360581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p306991 : Nat.Prime 306991 := by norm_num

theorem p36224939 : Nat.Prime 36224939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (306991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p306991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p3013733 : Nat.Prime 3013733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (10321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p10321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p361647961 : Nat.Prime 361647961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (3013733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3013733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p502690665791 : Nat.Prime 502690665791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (139, 1), (361647961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p361647961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p26227 : Nat.Prime 26227 := by norm_num

theorem p409433 : Nat.Prime 409433 := by norm_num

theorem p13101857 : Nat.Prime 13101857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (409433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p409433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p19889587 : Nat.Prime 19889587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (163, 1), (6779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p6779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p71987 : Nat.Prime 71987 := by norm_num

theorem p749137 : Nat.Prime 749137 := by norm_num

theorem p196514088298037 : Nat.Prime 196514088298037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (911, 1), (71987, 1), (749137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p71987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p749137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38603 : Nat.Prime 38603 := by norm_num

theorem p49770181 : Nat.Prime 49770181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (37, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1641217129 : Nat.Prime 1641217129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 3), (31, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p443281 : Nat.Prime 443281 := by norm_num

theorem p32730095917 : Nat.Prime 32730095917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (293, 1), (443281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p443281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p160403 : Nat.Prime 160403 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p7111463 : Nat.Prime 7111463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (31, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p4987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14222927 : Nat.Prime 14222927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7111463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p7111463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p787899796312574999 : Nat.Prime 787899796312574999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (37, 1), (359, 1), (160403, 1), (14222927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p160403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p14222927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18909595111501799977 : Nat.Prime 18909595111501799977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (787899796312574999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p787899796312574999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p770929 : Nat.Prime 770929 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p40163 : Nat.Prime 40163 := by norm_num

theorem p10201403 : Nat.Prime 10201403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (40163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p40163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21452836410791 : Nat.Prime 21452836410791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (113, 1), (1861, 1), (10201403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p10201403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121333 : Nat.Prime 121333 := by norm_num

theorem p463453 : Nat.Prime 463453 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p71723207 : Nat.Prime 71723207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (71, 1), (17417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p17417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1004124899 : Nat.Prime 1004124899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71723207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p71723207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3161989306493119046057 : Nat.Prime 3161989306493119046057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (121333, 1), (463453, 1), (1004124899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p121333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p463453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p1004124899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130873 : Nat.Prime 130873 := by norm_num

theorem p4797804181 : Nat.Prime 4797804181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (47, 1), (130873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p130873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p24859 : Nat.Prime 24859 := by norm_num

theorem p659617456369 : Nat.Prime 659617456369 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (13, 2), (3271, 1), (24859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p24859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C100
namespace Lp3_5_29_47_127
theorem r64577 : Closed 2596515 2596608 64577 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (547, 1), (6067, 1), (260171, 1), (2682079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p260171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2682079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64609 : Closed 2596515 2596608 64609 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (126583, 1), (1453147597149847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p126583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p1453147597149847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64627 : Closed 2596515 2596608 64627 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (541, 1), (525758181430084909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p525758181430084909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64633 : Closed 2596515 2596608 64633 := by
  apply close_record _ _ _ [(3, 2), (10645998313, 1), (293947813361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p10645998313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p293947813361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64663 : Closed 2596515 2596608 64663 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (1709, 1), (976537, 1), (6034878701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p976537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p6034878701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64667 : Closed 2596515 2596608 64667 := by
  apply close_record _ _ _ [(3, 2), (3132661206240166261819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3132661206240166261819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r64679 : Closed 2596515 2596608 64679 := by
  apply close_record _ _ _ [(3, 2), (1360359563, 1), (2303673263669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p1360359563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2303673263669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64693 : Closed 2596515 2596608 64693 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (40949, 1), (6960278231452547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p40949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p6960278231452547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64709 : Closed 2596515 2596608 64709 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (2284582496872845929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2284582496872845929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64717 : Closed 2596515 2596608 64717 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1302269, 1), (33933269741831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p1302269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p33933269741831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64747 : Closed 2596515 2596608 64747 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (9781, 1), (2309879111496221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p9781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2309879111496221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64763 : Closed 2596515 2596608 64763 := by
  apply close_record _ _ _ [(3, 2), (2213, 1), (29631743, 1), (47914097857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p29631743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p47914097857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64783 : Closed 2596515 2596608 64783 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (165468954800720996597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p165468954800720996597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64793 : Closed 2596515 2596608 64793 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3499, 1), (365129, 1), (23898833141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p365129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p23898833141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64817 : Closed 2596515 2596608 64817 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (137, 1), (10589, 1), (21062655722011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p10589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p21062655722011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64849 : Closed 2596515 2596608 64849 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (36224939, 1), (502690665791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p36224939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p502690665791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64853 : Closed 2596515 2596608 64853 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (26227, 1), (13101857, 1), (19889587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p26227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p13101857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p19889587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64877 : Closed 2596515 2596608 64877 := by
  apply close_record _ _ _ [(3, 2), (3803, 1), (4219, 1), (196514088298037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p196514088298037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64879 : Closed 2596515 2596608 64879 := by
  apply close_record _ _ _ [(3, 2), (38603, 1), (49770181, 1), (1641217129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p38603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p49770181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p1641217129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64919 : Closed 2596515 2596608 64919 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (149, 1), (4663, 1), (7307, 1), (32730095917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p32730095917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64927 : Closed 2596515 2596608 64927 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (18909595111501799977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p18909595111501799977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64937 : Closed 2596515 2596608 64937 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (770929, 1), (21452836410791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p770929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p21452836410791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64969 : Closed 2596515 2596608 64969 := by
  apply close_record _ _ _ [(3, 2), (3161989306493119046057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3161989306493119046057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r64997 : Closed 2596515 2596608 64997 := by
  apply close_record _ _ _ [(3, 2), (4797804181, 1), (659617456369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p4797804181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C100.p659617456369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
