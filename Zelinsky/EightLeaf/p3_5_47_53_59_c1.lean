import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_53_59.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1130497 : Nat.Prime 1130497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 14), (3, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1612451 : Nat.Prime 1612451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3533077 : Nat.Prime 3533077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (23, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p583925768099 : Nat.Prime 583925768099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (4861, 1), (3533077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3533077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1167851536199 : Nat.Prime 1167851536199 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (583925768099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p583925768099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2335703072399 : Nat.Prime 2335703072399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1167851536199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p1167851536199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167423 : Nat.Prime 167423 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p345041 : Nat.Prime 345041 := by norm_num

theorem p89710661 : Nat.Prime 89710661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (345041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p345041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1252181406239 : Nat.Prime 1252181406239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (997, 1), (89710661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p89710661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63599 : Nat.Prime 63599 := by norm_num

theorem p78919 : Nat.Prime 78919 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3637801 : Nat.Prime 3637801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 2), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1148366468477 : Nat.Prime 1148366468477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (78919, 1), (3637801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p78919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3637801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p19190861 : Nat.Prime 19190861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (31, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p357394831 : Nat.Prime 357394831 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (71, 1), (12907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p12907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p84377 : Nat.Prime 84377 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p234848357 : Nat.Prime 234848357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (277, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p151531 : Nat.Prime 151531 := by norm_num

theorem p349519 : Nat.Prime 349519 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p109681487759 : Nat.Prime 109681487759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (37, 1), (41, 1), (373, 1), (5101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p5101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13677720249498337 : Nat.Prime 13677720249498337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (433, 1), (109681487759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p109681487759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246198964490970067 : Nat.Prime 246198964490970067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13677720249498337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p13677720249498337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p42433 : Nat.Prime 42433 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p25209829 : Nat.Prime 25209829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (71, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p90733384576167349 : Nat.Prime 90733384576167349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (53, 1), (349, 1), (859, 1), (2671, 1), (9377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p9377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70639 : Nat.Prime 70639 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p337030660277 : Nat.Prime 337030660277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (43, 1), (8161, 1), (12637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p8161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p12637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285690105735684037 : Nat.Prime 285690105735684037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (70639, 1), (337030660277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p70639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p337030660277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p115201 : Nat.Prime 115201 := by norm_num

theorem p9600851341 : Nat.Prime 9600851341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (463, 1), (115201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p115201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2995465618393 : Nat.Prime 2995465618393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (9600851341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p9600851341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17972793710359 : Nat.Prime 17972793710359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2995465618393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2995465618393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_59.C1
namespace Lp3_5_47_53_59
theorem r349 : Closed 2204535 2219776 349 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2131, 1), (1130497, 1), (1612451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p1130497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p1612451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2204535 2219776 353 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (811, 1), (2335703072399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p2335703072399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2204535 2219776 359 := by
  apply close_record _ _ _ [(3, 1), (167423, 1), (1252181406239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p167423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p1252181406239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2204535 2219776 367 := by
  apply close_record _ _ _ [(3, 2), (63599, 1), (1148366468477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p63599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p1148366468477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2204535 2219776 373 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19190861, 1), (357394831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p19190861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p357394831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2204535 2219776 379 := by
  apply close_record _ _ _ [(3, 2), (3931, 1), (84377, 1), (234848357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p84377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p234848357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2204535 2219776 383 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (401, 1), (661, 1), (151531, 1), (349519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p151531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p349519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2204535 2219776 389 := by
  apply close_record _ _ _ [(3, 1), (246198964490970067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p246198964490970067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 2204535 2219776 397 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1949, 1), (42433, 1), (25209829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p42433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p25209829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2204535 2219776 409 := by
  apply close_record _ _ _ [(3, 2), (90733384576167349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p90733384576167349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 2204535 2219776 419 := by
  apply close_record _ _ _ [(3, 1), (285690105735684037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p285690105735684037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r433 : Closed 2204535 2219776 433 := by
  apply close_record _ _ _ [(3, 2), (5659, 1), (17972793710359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C1.p17972793710359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_59
end Zelinsky.Eight
