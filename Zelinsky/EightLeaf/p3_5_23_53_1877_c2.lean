import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1877.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p254047 : Nat.Prime 254047 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p734911 : Nat.Prime 734911 := by norm_num

theorem p8818933 : Nat.Prime 8818933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (734911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p734911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35275733 : Nat.Prime 35275733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8818933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p8818933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31395402371 : Nat.Prime 31395402371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (35275733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p35275733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4583728746167 : Nat.Prime 4583728746167 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (73, 1), (31395402371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p31395402371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p217499 : Nat.Prime 217499 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p146477 : Nat.Prime 146477 := by norm_num

theorem p29002447 : Nat.Prime 29002447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (146477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p146477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6457137032181493027 : Nat.Prime 6457137032181493027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (37, 1), (53, 1), (217499, 1), (29002447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p217499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p29002447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p40433 : Nat.Prime 40433 := by norm_num

theorem p152077 : Nat.Prime 152077 := by norm_num

theorem p456607195003979 : Nat.Prime 456607195003979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (347, 1), (40433, 1), (152077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p40433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p152077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1677574834444618847 : Nat.Prime 1677574834444618847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (167, 1), (456607195003979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p456607195003979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p20123 : Nat.Prime 20123 := by norm_num

theorem p4715945789 : Nat.Prime 4715945789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (1429, 1), (20123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p20123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p76423 : Nat.Prime 76423 := by norm_num

theorem p11457030469 : Nat.Prime 11457030469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (31, 2), (76423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p76423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p11695029779 : Nat.Prime 11695029779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1259, 1), (1657, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p459287209480889 : Nat.Prime 459287209480889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4909, 1), (11695029779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p11695029779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1402663137754635007 : Nat.Prime 1402663137754635007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (509, 1), (459287209480889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p459287209480889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p179287 : Nat.Prime 179287 := by norm_num

theorem p632351 : Nat.Prime 632351 := by norm_num

theorem p112122270605735839 : Nat.Prime 112122270605735839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1), (167, 1), (179287, 1), (632351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p179287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p632351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p934049 : Nat.Prime 934049 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p2709923 : Nat.Prime 2709923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p1031868769 : Nat.Prime 1031868769 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (7, 1), (151, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p10169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p85831 : Nat.Prime 85831 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p357913 : Nat.Prime 357913 := by norm_num

theorem p6231265331 : Nat.Prime 6231265331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1741, 1), (357913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p357913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20426087755019 : Nat.Prime 20426087755019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (149, 1), (6231265331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p6231265331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40852175510039 : Nat.Prime 40852175510039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (20426087755019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p20426087755019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p2192888651669 : Nat.Prime 2192888651669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (13, 1), (131, 1), (827, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13490650985067689 : Nat.Prime 13490650985067689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (769, 1), (2192888651669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2192888651669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p18058121 : Nat.Prime 18058121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (14563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p14563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36116243 : Nat.Prime 36116243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18058121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p18058121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p24371 : Nat.Prime 24371 := by norm_num

theorem p1460109892897 : Nat.Prime 1460109892897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (277, 1), (751, 1), (24371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p24371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132409 : Nat.Prime 132409 := by norm_num

theorem p260413 : Nat.Prime 260413 := by norm_num

theorem p13541477 : Nat.Prime 13541477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (260413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p260413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16433 : Nat.Prime 16433 := by norm_num

theorem p23099 : Nat.Prime 23099 := by norm_num

theorem p1518343469 : Nat.Prime 1518343469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16433, 1), (23099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p16433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p23099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421409 : Nat.Prime 421409 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p24509 : Nat.Prime 24509 := by norm_num

theorem p24756393847 : Nat.Prime 24756393847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (2131, 1), (24509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p24509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14705297945119 : Nat.Prime 14705297945119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (24756393847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p24756393847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2176384095877613 : Nat.Prime 2176384095877613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (14705297945119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p14705297945119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p705827 : Nat.Prime 705827 := by norm_num

theorem p23898930132489326977 : Nat.Prime 23898930132489326977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (37, 1), (509, 1), (701, 1), (6679, 1), (705827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p705827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95595720529957307909 : Nat.Prime 95595720529957307909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23898930132489326977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p23898930132489326977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p699059 : Nat.Prime 699059 := by norm_num

theorem p88037 : Nat.Prime 88037 := by norm_num

theorem p614297 : Nat.Prime 614297 := by norm_num

theorem p49143761 : Nat.Prime 49143761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (614297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p614297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77876447168827 : Nat.Prime 77876447168827 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (88037, 1), (49143761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p88037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p49143761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p157991 : Nat.Prime 157991 := by norm_num

theorem p1263929 : Nat.Prime 1263929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p157991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8584605769 : Nat.Prime 8584605769 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (283, 1), (1263929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p1263929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p17917219 : Nat.Prime 17917219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p5323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p6644898427 : Nat.Prime 6644898427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1), (181, 1), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p6791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p13331 : Nat.Prime 13331 := by norm_num

theorem p620743 : Nat.Prime 620743 := by norm_num

theorem p2482973 : Nat.Prime 2482973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (620743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p620743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2815691383 : Nat.Prime 2815691383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (2482973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2482973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p615997 : Nat.Prime 615997 := by norm_num

theorem p129359371 : Nat.Prime 129359371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (615997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p615997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p4479001 : Nat.Prime 4479001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 3), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26874007 : Nat.Prime 26874007 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (4479001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p4479001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4192345093 : Nat.Prime 4192345093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (26874007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p26874007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2169276496981666013 : Nat.Prime 2169276496981666013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (129359371, 1), (4192345093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p129359371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p4192345093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p17239 : Nat.Prime 17239 := by norm_num

theorem p28651219 : Nat.Prime 28651219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (277, 1), (17239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p17239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p9919841 : Nat.Prime 9919841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (17, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p452797 : Nat.Prime 452797 := by norm_num

theorem p7645024549 : Nat.Prime 7645024549 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (67, 1), (452797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p452797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106187 : Nat.Prime 106187 := by norm_num

theorem p23977 : Nat.Prime 23977 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p2103781 : Nat.Prime 2103781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p5009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161314657804327 : Nat.Prime 161314657804327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (23977, 1), (2103781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p23977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2103781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1047713 : Nat.Prime 1047713 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p14303 : Nat.Prime 14303 := by norm_num

theorem p217517 : Nat.Prime 217517 := by norm_num

theorem p68445204323 : Nat.Prime 68445204323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (14303, 1), (217517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p14303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p217517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p915523053024449 : Nat.Prime 915523053024449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (19, 1), (68445204323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p68445204323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p1416757 : Nat.Prime 1416757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (10733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p10733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5667029 : Nat.Prime 5667029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1416757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p1416757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2108134789 : Nat.Prime 2108134789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (5667029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p5667029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p6806993 : Nat.Prime 6806993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (467, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13613987 : Nat.Prime 13613987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6806993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p6806993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p457021543591 : Nat.Prime 457021543591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (373, 1), (13613987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p13613987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p82267 : Nat.Prime 82267 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2892133 : Nat.Prime 2892133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (61, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p532152473 : Nat.Prime 532152473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (2892133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2892133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87557174992583 : Nat.Prime 87557174992583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (82267, 1), (532152473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p82267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p532152473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4377858749629151 : Nat.Prime 4377858749629151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (87557174992583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p87557174992583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1877.C2
namespace Lp3_5_23_53_1877
theorem r2477 : Closed 34320945 34338304 2477 := by
  apply close_record _ _ _ [(3, 1), (2069, 1), (254047, 1), (4583728746167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p254047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p4583728746167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 34320945 34338304 2503 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (6457137032181493027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p6457137032181493027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 34320945 34338304 2539 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (1677574834444618847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p1677574834444618847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 34320945 34338304 2543 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (4715945789, 1), (11457030469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p4715945789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p11457030469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 34320945 34338304 2549 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (107, 1), (1402663137754635007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p1402663137754635007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 34320945 34338304 2557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (449, 1), (112122270605735839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p112122270605735839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 34320945 34338304 2579 := by
  apply close_record _ _ _ [(3, 1), (934049, 1), (2709923, 1), (1031868769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p934049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2709923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p1031868769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 34320945 34338304 2593 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (85831, 1), (40852175510039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p85831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p40852175510039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 34320945 34338304 2609 := by
  apply close_record _ _ _ [(3, 1), (347, 1), (571, 1), (13490650985067689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p13490650985067689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 34320945 34338304 2617 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (36116243, 1), (1460109892897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p36116243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p1460109892897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 34320945 34338304 2633 := by
  apply close_record _ _ _ [(3, 1), (132409, 1), (13541477, 1), (1518343469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p132409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p13541477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p1518343469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 34320945 34338304 2647 := by
  apply close_record _ _ _ [(3, 2), (421409, 1), (2176384095877613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p421409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2176384095877613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 34320945 34338304 2657 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (95595720529957307909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p95595720529957307909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 34320945 34338304 2659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (699059, 1), (77876447168827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p699059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p77876447168827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 34320945 34338304 2663 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (113, 1), (269, 1), (277, 1), (653, 1), (8584605769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p8584605769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 34320945 34338304 2677 := by
  apply close_record _ _ _ [(3, 2), (7879, 1), (17917219, 1), (6644898427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p17917219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p6644898427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 34320945 34338304 2683 := by
  apply close_record _ _ _ [(3, 2), (2539, 1), (9887, 1), (13331, 1), (2815691383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p9887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p13331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2815691383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 34320945 34338304 2687 := by
  apply close_record _ _ _ [(3, 1), (1307, 1), (2169276496981666013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2169276496981666013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 34320945 34338304 2689 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71, 1), (373, 1), (5261, 1), (5783, 1), (28651219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p28651219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 34320945 34338304 2693 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (47, 2), (9919841, 1), (7645024549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p9919841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p7645024549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 34320945 34338304 2699 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (106187, 1), (161314657804327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p106187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p161314657804327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 34320945 34338304 2707 := by
  apply close_record _ _ _ [(3, 2), (1047713, 1), (915523053024449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p1047713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p915523053024449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 34320945 34338304 2713 := by
  apply close_record _ _ _ [(3, 2), (2108134789, 1), (457021543591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p2108134789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p457021543591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 34320945 34338304 2719 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13003, 1), (4377858749629151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p13003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C2.p4377858749629151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1877
end Zelinsky.Eight
