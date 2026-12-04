import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_397.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p5052823 : Nat.Prime 5052823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (127, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198043 : Nat.Prime 198043 := by norm_num

theorem p701864393 : Nat.Prime 701864393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (443, 1), (198043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p198043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p57413 : Nat.Prime 57413 := by norm_num

theorem p1492739 : Nat.Prime 1492739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (57413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p57413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p66797 : Nat.Prime 66797 := by norm_num

theorem p51634087679701 : Nat.Prime 51634087679701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (23, 1), (107, 1), (349, 1), (66797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p66797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p51593 : Nat.Prime 51593 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3204961 : Nat.Prime 3204961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2314949740223 : Nat.Prime 2314949740223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (51593, 1), (3204961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p51593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3204961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p26953 : Nat.Prime 26953 := by norm_num

theorem p344389962979 : Nat.Prime 344389962979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (61, 1), (431, 1), (26953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p26953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14419 : Nat.Prime 14419 := by norm_num

theorem p20244277 : Nat.Prime 20244277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (13, 1), (14419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p14419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122509 : Nat.Prime 122509 := by norm_num

theorem p6615487 : Nat.Prime 6615487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (122509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p122509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1018784999 : Nat.Prime 1018784999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (6615487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p6615487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12225419989 : Nat.Prime 12225419989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1018784999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p1018784999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p24419 : Nat.Prime 24419 := by norm_num

theorem p12893233 : Nat.Prime 12893233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (24419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p24419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2527073669 : Nat.Prime 2527073669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (12893233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p12893233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40863665703514151 : Nat.Prime 40863665703514151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (47, 1), (983, 1), (2527073669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2527073669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p30559 : Nat.Prime 30559 := by norm_num

theorem p5622857 : Nat.Prime 5622857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (30559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p30559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4217142751 : Nat.Prime 4217142751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (5622857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p5622857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63176222729893813 : Nat.Prime 63176222729893813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (31, 1), (523, 1), (4217142751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p4217142751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2474929 : Nat.Prime 2474929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (17, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p781889469397 : Nat.Prime 781889469397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (3761, 1), (2474929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2474929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36417283926634673 : Nat.Prime 36417283926634673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (71, 1), (781889469397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p781889469397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p2388833 : Nat.Prime 2388833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3532733 : Nat.Prime 3532733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (281, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31481 : Nat.Prime 31481 := by norm_num

theorem p9633187 : Nat.Prime 9633187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (31481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p31481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p78893 : Nat.Prime 78893 := by norm_num

theorem p2130111001 : Nat.Prime 2130111001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 3), (78893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p78893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18889824356869 : Nat.Prime 18889824356869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (739, 1), (2130111001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2130111001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52891508199233201 : Nat.Prime 52891508199233201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (7, 1), (18889824356869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p18889824356869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p38543 : Nat.Prime 38543 := by norm_num

theorem p359353 : Nat.Prime 359353 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p184487 : Nat.Prime 184487 := by norm_num

theorem p18328774225651 : Nat.Prime 18328774225651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 3), (1931, 1), (184487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p184487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9311017306630709 : Nat.Prime 9311017306630709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (18328774225651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p18328774225651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p21023 : Nat.Prime 21023 := by norm_num

theorem p1839007949 : Nat.Prime 1839007949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1151, 1), (21023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p21023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84533773872975712081 : Nat.Prime 84533773872975712081 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (409, 1), (569, 1), (823, 1), (1839007949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p1839007949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p6699611 : Nat.Prime 6699611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (463, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p375991727 : Nat.Prime 375991727 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (2749, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p6217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p425297 : Nat.Prime 425297 := by norm_num

theorem p91381 : Nat.Prime 91381 := by norm_num

theorem p443363 : Nat.Prime 443363 := by norm_num

theorem p1215448629091 : Nat.Prime 1215448629091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (91381, 1), (443363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p91381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p443363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p20029 : Nat.Prime 20029 := by norm_num

theorem p24715787 : Nat.Prime 24715787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (617, 1), (20029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p20029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433910356573 : Nat.Prime 433910356573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (19, 1), (24715787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p24715787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31379 : Nat.Prime 31379 := by norm_num

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p193559 : Nat.Prime 193559 := by norm_num

theorem p498738055649 : Nat.Prime 498738055649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11503, 1), (193559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p11503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p193559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167771 : Nat.Prime 167771 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p20063 : Nat.Prime 20063 := by norm_num

theorem p444770467597 : Nat.Prime 444770467597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (67, 1), (101, 1), (20063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p20063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p409933 : Nat.Prime 409933 := by norm_num

theorem p1177327577 : Nat.Prime 1177327577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (359, 1), (409933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p409933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7063965463 : Nat.Prime 7063965463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1177327577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p1177327577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52183 : Nat.Prime 52183 := by norm_num

theorem p118457 : Nat.Prime 118457 := by norm_num

theorem p12362883263 : Nat.Prime 12362883263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (52183, 1), (118457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p52183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p118457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p19717 : Nat.Prime 19717 := by norm_num

theorem p10528879 : Nat.Prime 10528879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (19717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p19717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p18617 : Nat.Prime 18617 := by norm_num

theorem p2257497421 : Nat.Prime 2257497421 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (47, 1), (18617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p18617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13544984527 : Nat.Prime 13544984527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2257497421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2257497421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7819969 : Nat.Prime 7819969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (13, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230757901258479877 : Nat.Prime 230757901258479877 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 2), (293, 1), (1069, 1), (2617, 1), (7819969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7819969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p441229 : Nat.Prime 441229 := by norm_num

theorem p12354413 : Nat.Prime 12354413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (441229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p441229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419802953741 : Nat.Prime 419802953741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1699, 1), (12354413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p12354413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p536508174880999 : Nat.Prime 536508174880999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (71, 1), (419802953741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p419802953741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18241277945953967 : Nat.Prime 18241277945953967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (536508174880999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p536508174880999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198851 : Nat.Prime 198851 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p256963501 : Nat.Prime 256963501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 3), (17, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90378510966791306549 : Nat.Prime 90378510966791306549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (37, 2), (198851, 1), (256963501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p198851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p256963501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p341347 : Nat.Prime 341347 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p47252641349 : Nat.Prime 47252641349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (191, 1), (229, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14742824100889 : Nat.Prime 14742824100889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (47252641349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p47252641349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265370833816003 : Nat.Prime 265370833816003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (14742824100889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p14742824100889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_397.C4
namespace Lp3_5_23_59_397
theorem r3257 : Closed 8080935 8084736 3257 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (443, 1), (5052823, 1), (701864393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p5052823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p701864393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 8080935 8084736 3259 := by
  apply close_record _ _ _ [(3, 2), (1492739, 1), (51634087679701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p1492739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p51634087679701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 8080935 8084736 3299 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (577, 1), (8447, 1), (2314949740223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2314949740223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 8080935 8084736 3307 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (211, 1), (16301, 1), (344389962979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p16301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p344389962979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 8080935 8084736 3319 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (20244277, 1), (12225419989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p20244277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p12225419989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 8080935 8084736 3323 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (53, 1), (40863665703514151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p40863665703514151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 8080935 8084736 3329 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (63176222729893813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p63176222729893813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 8080935 8084736 3343 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (131, 1), (36417283926634673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p36417283926634673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 8080935 8084736 3347 := by
  apply close_record _ _ _ [(3, 2), (2388833, 1), (3532733, 1), (9633187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p2388833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3532733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p9633187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 8080935 8084736 3373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (223, 1), (52891508199233201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p52891508199233201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 8080935 8084736 3389 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (3877, 1), (7879, 1), (38543, 1), (359353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p38543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p359353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 8080935 8084736 3407 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (109, 1), (9311017306630709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p9311017306630709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 8080935 8084736 3413 := by
  apply close_record _ _ _ [(3, 2), (84533773872975712081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p84533773872975712081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 8080935 8084736 3433 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1787, 1), (6699611, 1), (375991727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p6699611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p375991727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 8080935 8084736 3449 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (425297, 1), (1215448629091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p425297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p1215448629091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 8080935 8084736 3457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (179, 1), (269, 1), (593, 1), (433910356573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p433910356573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 8080935 8084736 3463 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (83, 1), (31379, 1), (498738055649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p31379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p498738055649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 8080935 8084736 3467 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (167, 1), (167771, 1), (444770467597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p167771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p444770467597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 8080935 8084736 3469 := by
  apply close_record _ _ _ [(3, 2), (7063965463, 1), (12362883263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7063965463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p12362883263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 8080935 8084736 3499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (10528879, 1), (13544984527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p10528879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p13544984527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 8080935 8084736 3517 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (230757901258479877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p230757901258479877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 8080935 8084736 3527 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (101, 1), (18241277945953967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p18241277945953967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 8080935 8084736 3529 := by
  apply close_record _ _ _ [(3, 2), (90378510966791306549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p90378510966791306549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3533 : Closed 8080935 8084736 3533 := by
  apply close_record _ _ _ [(3, 2), (341347, 1), (265370833816003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p341347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C4.p265370833816003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_397
end Zelinsky.Eight
