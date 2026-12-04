import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p51859 : Nat.Prime 51859 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p132425851 : Nat.Prime 132425851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (643, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2829821 : Nat.Prime 2829821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p44053 : Nat.Prime 44053 := by norm_num

theorem p5754467179 : Nat.Prime 5754467179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41, 1), (59, 1), (44053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p44053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p64663 : Nat.Prime 64663 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p25453 : Nat.Prime 25453 := by norm_num

theorem p703750607873 : Nat.Prime 703750607873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (13, 1), (31, 1), (67, 1), (25453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p25453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p56629 : Nat.Prime 56629 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p563743 : Nat.Prime 563743 := by norm_num

theorem p110493629 : Nat.Prime 110493629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (563743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p563743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15248120803 : Nat.Prime 15248120803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (110493629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p110493629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1024094197882361183 : Nat.Prime 1024094197882361183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (593, 1), (56629, 1), (15248120803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p56629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p15248120803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449153 : Nat.Prime 449153 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p945103 : Nat.Prime 945103 := by norm_num

theorem p179569571 : Nat.Prime 179569571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (945103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p945103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1337075025667 : Nat.Prime 1337075025667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (73, 1), (179569571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p179569571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53483001026681 : Nat.Prime 53483001026681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1337075025667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p1337075025667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19842213597473039085419 : Nat.Prime 19842213597473039085419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (449153, 1), (53483001026681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p449153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p53483001026681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p20707 : Nat.Prime 20707 := by norm_num

theorem p27241 : Nat.Prime 27241 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p23409977 : Nat.Prime 23409977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (233, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3932876137 : Nat.Prime 3932876137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (23409977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p23409977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p14159 : Nat.Prime 14159 := by norm_num

theorem p604939 : Nat.Prime 604939 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p23773 : Nat.Prime 23773 := by norm_num

theorem p51450952981 : Nat.Prime 51450952981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (5153, 1), (23773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p23773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p42491 : Nat.Prime 42491 := by norm_num

theorem p67187 : Nat.Prime 67187 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p203459 : Nat.Prime 203459 := by norm_num

theorem p19806733651 : Nat.Prime 19806733651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (59, 1), (203459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p203459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118840401907 : Nat.Prime 118840401907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19806733651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p19806733651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p713042411443 : Nat.Prime 713042411443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (118840401907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p118840401907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p539293 : Nat.Prime 539293 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p2303571139 : Nat.Prime 2303571139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (151, 1), (21013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p21013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299464248071 : Nat.Prime 299464248071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (2303571139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2303571139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p13739963 : Nat.Prime 13739963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (197, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27479927 : Nat.Prime 27479927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13739963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p13739963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p835489 : Nat.Prime 835489 := by norm_num

theorem p4357776945761 : Nat.Prime 4357776945761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (4657, 1), (835489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p835489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p22481 : Nat.Prime 22481 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p77929 : Nat.Prime 77929 := by norm_num

theorem p67294478609488313 : Nat.Prime 67294478609488313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (13, 1), (103, 1), (541, 1), (3041, 1), (77929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p77929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433883 : Nat.Prime 433883 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p173923 : Nat.Prime 173923 := by norm_num

theorem p304253 : Nat.Prime 304253 := by norm_num

theorem p321291169 : Nat.Prime 321291169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (304253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p304253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223519695943949 : Nat.Prime 223519695943949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173923, 1), (321291169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p173923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p321291169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p664300536345416429 : Nat.Prime 664300536345416429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (743, 1), (223519695943949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p223519695943949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1328601072690832859 : Nat.Prime 1328601072690832859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (664300536345416429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p664300536345416429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5955743 : Nat.Prime 5955743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (37, 1), (41, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p93913 : Nat.Prime 93913 := by norm_num

theorem p282114653 : Nat.Prime 282114653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (751, 1), (93913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p93913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1912070296834879703 : Nat.Prime 1912070296834879703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (569, 1), (5955743, 1), (282114653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p5955743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p282114653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p576833367149146508801041 : Nat.Prime 576833367149146508801041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (419, 1), (1912070296834879703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p1912070296834879703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p44267 : Nat.Prime 44267 := by norm_num

theorem p511109 : Nat.Prime 511109 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p28912099 : Nat.Prime 28912099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (587, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p8209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p576927373279435300617727 : Nat.Prime 576927373279435300617727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (23, 1), (83, 1), (44267, 1), (511109, 1), (28912099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p44267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p511109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p28912099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33023 : Nat.Prime 33023 := by norm_num

theorem p796951 : Nat.Prime 796951 := by norm_num

theorem p55469 : Nat.Prime 55469 := by norm_num

theorem p60017459 : Nat.Prime 60017459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (541, 1), (55469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p55469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8042339507 : Nat.Prime 8042339507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (60017459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p60017459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353862938309 : Nat.Prime 353862938309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (8042339507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p8042339507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17484708197994343259 : Nat.Prime 17484708197994343259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (796951, 1), (353862938309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p796951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p353862938309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p189473 : Nat.Prime 189473 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p101276267 : Nat.Prime 101276267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (43, 1), (12941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p12941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213997045467069233 : Nat.Prime 213997045467069233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (41, 1), (189473, 1), (101276267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p189473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p101276267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283982272802415399 : Nat.Prime 1283982272802415399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (213997045467069233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p213997045467069233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69335042731330431547 : Nat.Prime 69335042731330431547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1283982272802415399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p1283982272802415399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p222878015317 : Nat.Prime 222878015317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (11, 1), (23, 1), (29, 2), (53, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99921563338978709 : Nat.Prime 99921563338978709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (347, 1), (222878015317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p222878015317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p13536587 : Nat.Prime 13536587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (311, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108292697 : Nat.Prime 108292697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13536587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p13536587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157321 : Nat.Prime 157321 := by norm_num

theorem p191441 : Nat.Prime 191441 := by norm_num

theorem p60235379123 : Nat.Prime 60235379123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157321, 1), (191441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p157321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p191441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p24821 : Nat.Prime 24821 := by norm_num

theorem p384751 : Nat.Prime 384751 := by norm_num

theorem p2308507 : Nat.Prime 2308507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (384751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p384751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p975695072861917 : Nat.Prime 975695072861917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (43, 1), (24821, 1), (2308507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p24821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2308507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p6451769 : Nat.Prime 6451769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (13669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p13669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63313 : Nat.Prime 63313 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p88546829071 : Nat.Prime 88546829071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (109, 1), (1493, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89698646223555569 : Nat.Prime 89698646223555569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (63313, 1), (88546829071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p63313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p88546829071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p205421 : Nat.Prime 205421 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p18092909 : Nat.Prime 18092909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (617, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p7331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p325672363 : Nat.Prime 325672363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (18092909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p18092909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14450387575641769 : Nat.Prime 14450387575641769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (205421, 1), (325672363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p205421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p325672363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p41953 : Nat.Prime 41953 := by norm_num

theorem p15606517 : Nat.Prime 15606517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (41953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p41953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p8222941 : Nat.Prime 8222941 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p4153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7992698653 : Nat.Prime 7992698653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (8222941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p8222941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1496858248847059213 : Nat.Prime 1496858248847059213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15606517, 1), (7992698653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p15606517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p7992698653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p583774717050353093071 : Nat.Prime 583774717050353093071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1496858248847059213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p1496858248847059213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p113761 : Nat.Prime 113761 := by norm_num

theorem p6598139 : Nat.Prime 6598139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (113761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p113761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p876143833 : Nat.Prime 876143833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4799, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p7607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8761438331 : Nat.Prime 8761438331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (876143833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p876143833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17522876663 : Nat.Prime 17522876663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8761438331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p8761438331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p185069 : Nat.Prime 185069 := by norm_num

theorem p1480553 : Nat.Prime 1480553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (185069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p185069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8883319 : Nat.Prime 8883319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1480553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p1480553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5418824591 : Nat.Prime 5418824591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (61, 1), (8883319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p8883319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p107057929137461 : Nat.Prime 107057929137461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (19, 1), (127, 1), (4127, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p4517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C12
namespace Lp3_5_23_53_977
theorem r73483 : Closed 17864445 17864704 73483 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (251, 1), (683, 1), (1579, 1), (51859, 1), (132425851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p51859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p132425851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73517 : Closed 17864445 17864704 73517 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (197, 1), (9433, 1), (2829821, 1), (5754467179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p9433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2829821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p5754467179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73523 : Closed 17864445 17864704 73523 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (107, 1), (6947, 1), (64663, 1), (703750607873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p64663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p703750607873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73529 : Closed 17864445 17864704 73529 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (7109, 1), (1024094197882361183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p1024094197882361183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73547 : Closed 17864445 17864704 73547 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (19842213597473039085419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p19842213597473039085419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73553 : Closed 17864445 17864704 73553 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (4397, 1), (20707, 1), (27241, 1), (3932876137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p20707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p27241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3932876137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73583 : Closed 17864445 17864704 73583 := by
  apply close_record _ _ _ [(3, 1), (1307, 1), (14159, 1), (604939, 1), (51450952981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p14159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p604939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p51450952981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73589 : Closed 17864445 17864704 73589 := by
  apply close_record _ _ _ [(3, 1), (283, 1), (42491, 1), (67187, 1), (713042411443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p42491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p67187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p713042411443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73597 : Closed 17864445 17864704 73597 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (6037, 1), (539293, 1), (299464248071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p539293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p299464248071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73607 : Closed 17864445 17864704 73607 := by
  apply close_record _ _ _ [(3, 1), (4813, 1), (27479927, 1), (4357776945761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p27479927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p4357776945761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73609 : Closed 17864445 17864704 73609 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (22481, 1), (67294478609488313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p22481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p67294478609488313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73613 : Closed 17864445 17864704 73613 := by
  apply close_record _ _ _ [(3, 1), (433883, 1), (1328601072690832859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p433883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p1328601072690832859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73637 : Closed 17864445 17864704 73637 := by
  apply close_record _ _ _ [(3, 1), (576833367149146508801041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p576833367149146508801041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r73643 : Closed 17864445 17864704 73643 := by
  apply close_record _ _ _ [(3, 1), (576927373279435300617727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p576927373279435300617727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r73673 : Closed 17864445 17864704 73673 := by
  apply close_record _ _ _ [(3, 1), (33023, 1), (17484708197994343259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p33023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p17484708197994343259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73679 : Closed 17864445 17864704 73679 := by
  apply close_record _ _ _ [(3, 1), (8329, 1), (69335042731330431547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p69335042731330431547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73699 : Closed 17864445 17864704 73699 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (1531, 1), (99921563338978709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p99921563338978709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73709 : Closed 17864445 17864704 73709 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (353, 1), (108292697, 1), (60235379123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p108292697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p60235379123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73727 : Closed 17864445 17864704 73727 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (149, 1), (13763, 1), (975695072861917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p13763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p975695072861917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73757 : Closed 17864445 17864704 73757 := by
  apply close_record _ _ _ [(3, 1), (6451769, 1), (89698646223555569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p6451769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p89698646223555569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73783 : Closed 17864445 17864704 73783 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (193, 1), (3643, 1), (14450387575641769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p14450387575641769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73819 : Closed 17864445 17864704 73819 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (583774717050353093071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p583774717050353093071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73823 : Closed 17864445 17864704 73823 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (59, 1), (2297, 1), (6598139, 1), (17522876663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p6598139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p17522876663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73847 : Closed 17864445 17864704 73847 := by
  apply close_record _ _ _ [(3, 1), (5418824591, 1), (107057929137461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p5418824591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C12.p107057929137461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
