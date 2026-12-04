import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1223.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p24351656411 : Nat.Prime 24351656411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (29, 1), (653, 1), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p5591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1546135368847213 : Nat.Prime 1546135368847213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (37, 1), (24351656411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p24351656411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6184541475388853 : Nat.Prime 6184541475388853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1546135368847213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p1546135368847213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p26277721 : Nat.Prime 26277721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (41, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5781098621 : Nat.Prime 5781098621 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (11, 1), (26277721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p26277721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809353806941 : Nat.Prime 809353806941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (5781098621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p5781098621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34970559290306729 : Nat.Prime 34970559290306729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (491, 1), (809353806941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p809353806941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311279 : Nat.Prime 311279 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p8124169 : Nat.Prime 8124169 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (13, 2), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146235043 : Nat.Prime 146235043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (8124169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p8124169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p308464690063169 : Nat.Prime 308464690063169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (1433, 1), (146235043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p146235043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p46171 : Nat.Prime 46171 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p517951003 : Nat.Prime 517951003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (281, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96792140806735448929 : Nat.Prime 96792140806735448929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (7, 1), (19, 1), (317, 1), (46171, 1), (517951003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p46171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p517951003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p510463 : Nat.Prime 510463 := by norm_num

theorem p577844117 : Nat.Prime 577844117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (510463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p510463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p5479249 : Nat.Prime 5479249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (211, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5577875483 : Nat.Prime 5577875483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (5479249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p5479249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p23873 : Nat.Prime 23873 := by norm_num

theorem p184920259 : Nat.Prime 184920259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1291, 1), (23873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p23873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p624973 : Nat.Prime 624973 := by norm_num

theorem p14999353 : Nat.Prime 14999353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (624973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p624973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239989649 : Nat.Prime 239989649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (14999353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p14999353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p180371 : Nat.Prime 180371 := by norm_num

theorem p32827523 : Nat.Prime 32827523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (180371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p180371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p7204925129 : Nat.Prime 7204925129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (653, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p7001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1091413 : Nat.Prime 1091413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p21881 : Nat.Prime 21881 := by norm_num

theorem p10021499 : Nat.Prime 10021499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (21881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p21881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321652772824062497 : Nat.Prime 321652772824062497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (919, 1), (1091413, 1), (10021499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p1091413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p10021499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24443 : Nat.Prime 24443 := by norm_num

theorem p418739 : Nat.Prime 418739 := by norm_num

theorem p119489 : Nat.Prime 119489 := by norm_num

theorem p20791087 : Nat.Prime 20791087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (119489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p119489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104698441699262529109 : Nat.Prime 104698441699262529109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (24443, 1), (418739, 1), (20791087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p24443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p418739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p20791087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p170711 : Nat.Prime 170711 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p58991 : Nat.Prime 58991 := by norm_num

theorem p2477623 : Nat.Prime 2477623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (58991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p58991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5034529937 : Nat.Prime 5034529937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (2477623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2477623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131611 : Nat.Prime 131611 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p596946103343 : Nat.Prime 596946103343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2939, 1), (4603, 1), (22063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p22063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3581676620059 : Nat.Prime 3581676620059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (596946103343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p596946103343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p597301 : Nat.Prime 597301 := by norm_num

theorem p1116952871 : Nat.Prime 1116952871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (597301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p597301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p98362510273 : Nat.Prime 98362510273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (13, 2), (17, 1), (19813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p19813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p72636709 : Nat.Prime 72636709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (193, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p31005599 : Nat.Prime 31005599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (593, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28897218269 : Nat.Prime 28897218269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (31005599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p31005599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p6080341517 : Nat.Prime 6080341517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (89, 1), (113, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129228392503363093 : Nat.Prime 129228392503363093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (31, 2), (97, 1), (6080341517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p6080341517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p96799 : Nat.Prime 96799 := by norm_num

theorem p5432747077 : Nat.Prime 5432747077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1559, 1), (96799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p96799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108578883080923 : Nat.Prime 108578883080923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3331, 1), (5432747077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p5432747077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p286648251333636721 : Nat.Prime 286648251333636721 := by
  apply prime_of_lucasCheck (a := 59) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (108578883080923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p108578883080923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p276007 : Nat.Prime 276007 := by norm_num

theorem p617693 : Nat.Prime 617693 := by norm_num

theorem p747782105146161439 : Nat.Prime 747782105146161439 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (401, 1), (1823, 1), (276007, 1), (617693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p276007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p617693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p40402561 : Nat.Prime 40402561 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 7), (3, 1), (5, 1), (11, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1435502992331 : Nat.Prime 1435502992331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (19, 1), (40402561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p40402561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2871005984663 : Nat.Prime 2871005984663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1435502992331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p1435502992331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p597037178534609503 : Nat.Prime 597037178534609503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3851, 1), (2871005984663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2871005984663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p53233 : Nat.Prime 53233 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p13421 : Nat.Prime 13421 := by norm_num

theorem p14523696203 : Nat.Prime 14523696203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (2719, 1), (13421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p13421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187099860633780359 : Nat.Prime 187099860633780359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (53233, 1), (14523696203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p53233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p14523696203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p86441 : Nat.Prime 86441 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p1258809940189 : Nat.Prime 1258809940189 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (41, 1), (137, 1), (1723, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1077337 : Nat.Prime 1077337 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (13, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1439323 : Nat.Prime 1439323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (103, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14393231 : Nat.Prime 14393231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1439323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p1439323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p326099 : Nat.Prime 326099 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p49549 : Nat.Prime 49549 := by norm_num

theorem p13820603473 : Nat.Prime 13820603473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (149, 1), (49549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p49549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6300625190774674147 : Nat.Prime 6300625190774674147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233, 1), (326099, 1), (13820603473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p326099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p13820603473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p325889 : Nat.Prime 325889 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p3974459 : Nat.Prime 3974459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (41, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p92646989 : Nat.Prime 92646989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (229, 1), (14449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p14449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p104323 : Nat.Prime 104323 := by norm_num

theorem p1222538633914582651 : Nat.Prime 1222538633914582651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (47, 1), (313, 1), (1123, 1), (4729, 1), (104323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p104323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p3097499 : Nat.Prime 3097499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p4679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3874441 : Nat.Prime 3874441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (83, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23246647 : Nat.Prime 23246647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3874441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3874441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1223.C1
namespace Lp3_5_29_37_1223
theorem r1487 : Closed 19684185 19708416 1487 := by
  apply close_record _ _ _ [(3, 2), (15401, 1), (6184541475388853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p15401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p6184541475388853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 19684185 19708416 1489 := by
  apply close_record _ _ _ [(3, 2), (2731, 1), (34970559290306729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p34970559290306729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 19684185 19708416 1493 := by
  apply close_record _ _ _ [(3, 2), (311279, 1), (308464690063169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p311279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p308464690063169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 19684185 19708416 1499 := by
  apply close_record _ _ _ [(3, 2), (96792140806735448929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p96792140806735448929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1523 : Closed 19684185 19708416 1523 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (577844117, 1), (5577875483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p577844117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p5577875483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 19684185 19708416 1543 := by
  apply close_record _ _ _ [(3, 2), (2311, 1), (184920259, 1), (239989649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p184920259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p239989649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 19684185 19708416 1549 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (32827523, 1), (7204925129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p32827523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p7204925129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 19684185 19708416 1553 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (321652772824062497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p321652772824062497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 19684185 19708416 1559 := by
  apply close_record _ _ _ [(3, 2), (104698441699262529109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p104698441699262529109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1579 : Closed 19684185 19708416 1579 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7351, 1), (170711, 1), (5034529937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p7351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p170711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p5034529937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 19684185 19708416 1583 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (131611, 1), (3581676620059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p131611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3581676620059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 19684185 19708416 1597 := by
  apply close_record _ _ _ [(3, 2), (1116952871, 1), (98362510273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p1116952871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p98362510273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 19684185 19708416 1607 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (72636709, 1), (28897218269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p72636709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p28897218269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 19684185 19708416 1609 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (129228392503363093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p129228392503363093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 19684185 19708416 1613 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (286648251333636721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p286648251333636721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 19684185 19708416 1619 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (747782105146161439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p747782105146161439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 19684185 19708416 1627 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (597037178534609503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p597037178534609503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 19684185 19708416 1637 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (187099860633780359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p187099860633780359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 19684185 19708416 1657 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (86441, 1), (1258809940189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p86441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p1258809940189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 19684185 19708416 1663 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (21283, 1), (1077337, 1), (14393231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p21283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p1077337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p14393231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 19684185 19708416 1667 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6300625190774674147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p6300625190774674147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 19684185 19708416 1669 := by
  apply close_record _ _ _ [(3, 2), (325889, 1), (3974459, 1), (92646989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p325889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3974459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p92646989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 19684185 19708416 1693 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1222538633914582651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p1222538633914582651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 19684185 19708416 1697 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (113, 1), (193, 1), (3097499, 1), (23246647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p3097499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C1.p23246647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1223
end Zelinsky.Eight
