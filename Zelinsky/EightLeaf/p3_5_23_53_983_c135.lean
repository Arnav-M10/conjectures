import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C135
theorem p3 : Nat.Prime 3 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p1043543 : Nat.Prime 1043543 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p15373 : Nat.Prime 15373 := by norm_num

theorem p286316529229 : Nat.Prime 286316529229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (19, 1), (73, 1), (373, 1), (15373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p15373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p231241 : Nat.Prime 231241 := by norm_num

theorem p1099782197 : Nat.Prime 1099782197 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (41, 1), (231241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p231241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p4650253 : Nat.Prime 4650253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (181, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p350694179743 : Nat.Prime 350694179743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12569, 1), (4650253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p12569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p4650253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p1211597 : Nat.Prime 1211597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26470971257 : Nat.Prime 26470971257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2731, 1), (1211597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p1211597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1061455666626375807533 : Nat.Prime 1061455666626375807533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (4969, 1), (12377, 1), (26470971257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p12377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p26470971257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p127649 : Nat.Prime 127649 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p26683 : Nat.Prime 26683 := by norm_num

theorem p973069 : Nat.Prime 973069 := by norm_num

theorem p60608179928453561 : Nat.Prime 60608179928453561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (67, 2), (26683, 1), (973069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p26683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p973069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p72461 : Nat.Prime 72461 := by norm_num

theorem p70601650741 : Nat.Prime 70601650741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (5413, 1), (72461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p72461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p227729 : Nat.Prime 227729 := by norm_num

theorem p491935631221 : Nat.Prime 491935631221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (1091, 1), (227729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p227729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p36331459 : Nat.Prime 36331459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (421, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41777 : Nat.Prime 41777 := by norm_num

theorem p657361 : Nat.Prime 657361 := by norm_num

theorem p38447598695801 : Nat.Prime 38447598695801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (41777, 1), (657361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p41777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p657361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p719197 : Nat.Prime 719197 := by norm_num

theorem p4315183 : Nat.Prime 4315183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (719197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p719197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p32063 : Nat.Prime 32063 := by norm_num

theorem p1346647 : Nat.Prime 1346647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (32063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p32063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21546353 : Nat.Prime 21546353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1346647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p1346647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4496810056513 : Nat.Prime 4496810056513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (1087, 1), (21546353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p21546353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70529 : Nat.Prime 70529 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p40304657 : Nat.Prime 40304657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (101, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22086952037 : Nat.Prime 22086952037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (40304657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p40304657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3489738421847 : Nat.Prime 3489738421847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (22086952037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p22086952037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20540600350991443 : Nat.Prime 20540600350991443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (109, 1), (3489738421847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3489738421847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1077838753603376159610169 : Nat.Prime 1077838753603376159610169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (31, 1), (70529, 1), (20540600350991443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p70529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p20540600350991443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p76753 : Nat.Prime 76753 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p148989361 : Nat.Prime 148989361 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (17, 1), (53, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239574892489 : Nat.Prime 239574892489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (67, 1), (148989361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p148989361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39350516287665584381 : Nat.Prime 39350516287665584381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (76753, 1), (239574892489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p76753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p239574892489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78701032575331168763 : Nat.Prime 78701032575331168763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39350516287665584381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p39350516287665584381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p29077 : Nat.Prime 29077 := by norm_num

theorem p21633289 : Nat.Prime 21633289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (31, 1), (29077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p29077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1941733 : Nat.Prime 1941733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11650399 : Nat.Prime 11650399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1941733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p1941733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8015474513 : Nat.Prime 8015474513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (11650399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p11650399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p2400212257 : Nat.Prime 2400212257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (13, 1), (491, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p80039 : Nat.Prime 80039 := by norm_num

theorem p181688531 : Nat.Prime 181688531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (227, 1), (80039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p80039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7630918303 : Nat.Prime 7630918303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (181688531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p181688531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109894941858157439227 : Nat.Prime 109894941858157439227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2400212257, 1), (7630918303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2400212257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p7630918303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p5624033 : Nat.Prime 5624033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (181, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p1867051 : Nat.Prime 1867051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191878674669197933 : Nat.Prime 191878674669197933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (113, 1), (157, 1), (6553, 1), (1867051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p1867051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p506783 : Nat.Prime 506783 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p3994723 : Nat.Prime 3994723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (7159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p7159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p132533 : Nat.Prime 132533 := by norm_num

theorem p865440491 : Nat.Prime 865440491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (653, 1), (132533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p132533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266555671229 : Nat.Prime 266555671229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (11, 1), (865440491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p865440491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p533111342459 : Nat.Prime 533111342459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (266555671229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p266555671229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p54713 : Nat.Prime 54713 := by norm_num

theorem p3611059 : Nat.Prime 3611059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (54713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p54713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1012182122012590693 : Nat.Prime 1012182122012590693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1), (251, 1), (281, 1), (1093, 1), (3611059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3611059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18941976231343622228803 : Nat.Prime 18941976231343622228803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3119, 1), (1012182122012590693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p1012182122012590693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p34843 : Nat.Prime 34843 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p142873 : Nat.Prime 142873 := by norm_num

theorem p1953645403 : Nat.Prime 1953645403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (53, 1), (142873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p142873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28398189578009 : Nat.Prime 28398189578009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (79, 1), (1953645403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p1953645403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p559679 : Nat.Prime 559679 := by norm_num

theorem p1119359 : Nat.Prime 1119359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (559679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p559679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4314009587 : Nat.Prime 4314009587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (47, 1), (1119359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p1119359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121181 : Nat.Prime 121181 := by norm_num

theorem p304771 : Nat.Prime 304771 := by norm_num

theorem p73864909103 : Nat.Prime 73864909103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (121181, 1), (304771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p121181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p304771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24043 : Nat.Prime 24043 := by norm_num

theorem p119297 : Nat.Prime 119297 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p88259 : Nat.Prime 88259 := by norm_num

theorem p1588663 : Nat.Prime 1588663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (88259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p88259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2025990150641 : Nat.Prime 2025990150641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (839, 1), (1588663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p1588663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4051980301283 : Nat.Prime 4051980301283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2025990150641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2025990150641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p266440193 : Nat.Prime 266440193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (19, 1), (61, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p433207 : Nat.Prime 433207 := by norm_num

theorem p80955124919 : Nat.Prime 80955124919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (223, 1), (419, 1), (433207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p433207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6039515750172091422761 : Nat.Prime 6039515750172091422761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (266440193, 1), (80955124919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p266440193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p80955124919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p424519057 : Nat.Prime 424519057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (13, 1), (37, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p53020711 : Nat.Prime 53020711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (359, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p636248533 : Nat.Prime 636248533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (53020711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p53020711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p667781 : Nat.Prime 667781 := by norm_num

theorem p886367 : Nat.Prime 886367 := by norm_num

theorem p868739 : Nat.Prime 868739 := by norm_num

theorem p1737479 : Nat.Prime 1737479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (868739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p868739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163244669172059 : Nat.Prime 163244669172059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (886367, 1), (1737479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p886367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p1737479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p33575621 : Nat.Prime 33575621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1), (61, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7252334137 : Nat.Prime 7252334137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (33575621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p33575621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104780853331279561 : Nat.Prime 104780853331279561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (67, 1), (599, 1), (7252334137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p7252334137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12364140693090988199 : Nat.Prime 12364140693090988199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (59, 1), (104780853331279561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p104780853331279561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p75521 : Nat.Prime 75521 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p14669 : Nat.Prime 14669 := by norm_num

theorem p22221540017 : Nat.Prime 22221540017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (7283, 1), (14669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p14669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p318856655488532831 : Nat.Prime 318856655488532831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (75521, 1), (22221540017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p75521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p22221540017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p252419 : Nat.Prime 252419 := by norm_num

theorem p102543199399 : Nat.Prime 102543199399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7523, 1), (252419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p252419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p699961 : Nat.Prime 699961 := by norm_num

theorem p117383459701 : Nat.Prime 117383459701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (43, 1), (699961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p699961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3521503791031 : Nat.Prime 3521503791031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (117383459701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p117383459701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p863047 : Nat.Prime 863047 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p67511 : Nat.Prime 67511 := by norm_num

theorem p774599778987457 : Nat.Prime 774599778987457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (29, 1), (433, 1), (4759, 1), (67511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p67511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C135
namespace Lp3_5_23_53_983
theorem r99877 : Closed 17974155 17974528 99877 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (7937, 1), (1043543, 1), (286316529229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p7937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p1043543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p286316529229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r99907 : Closed 17974155 17974528 99907 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (1099782197, 1), (350694179743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p1099782197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p350694179743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99923 : Closed 17974155 17974528 99923 := by
  apply close_record _ _ _ [(3, 1), (1013, 1), (1061455666626375807533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p1061455666626375807533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99929 : Closed 17974155 17974528 99929 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (127649, 1), (60608179928453561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p127649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p60608179928453561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99989 : Closed 17974155 17974528 99989 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (70601650741, 1), (491935631221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p70601650741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p491935631221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r100003 : Closed 17974155 17974528 100003 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (36331459, 1), (38447598695801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p36331459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p38447598695801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r100019 : Closed 17974155 17974528 100019 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (941, 1), (4315183, 1), (4496810056513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p4315183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p4496810056513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100043 : Closed 17974155 17974528 100043 := by
  apply close_record _ _ _ [(3, 1), (1077838753603376159610169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p1077838753603376159610169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r100049 : Closed 17974155 17974528 100049 := by
  apply close_record _ _ _ [(3, 1), (13697, 1), (78701032575331168763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p13697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p78701032575331168763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r100057 : Closed 17974155 17974528 100057 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (1879, 1), (21633289, 1), (8015474513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p21633289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p8015474513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100069 : Closed 17974155 17974528 100069 := by
  apply close_record _ _ _ [(3, 2), (3271, 1), (109894941858157439227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p109894941858157439227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r100103 : Closed 17974155 17974528 100103 := by
  apply close_record _ _ _ [(3, 1), (5624033, 1), (191878674669197933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p5624033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p191878674669197933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r100109 : Closed 17974155 17974528 100109 := by
  apply close_record _ _ _ [(3, 1), (506783, 1), (3994723, 1), (533111342459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p506783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3994723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p533111342459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r100129 : Closed 17974155 17974528 100129 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (18941976231343622228803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p18941976231343622228803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r100153 : Closed 17974155 17974528 100153 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3533, 1), (34843, 1), (28398189578009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p34843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p28398189578009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100169 : Closed 17974155 17974528 100169 := by
  apply close_record _ _ _ [(3, 1), (3391, 1), (4314009587, 1), (73864909103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p4314009587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p73864909103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r100183 : Closed 17974155 17974528 100183 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (24043, 1), (119297, 1), (4051980301283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p24043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p119297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p4051980301283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100193 : Closed 17974155 17974528 100193 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (6039515750172091422761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p6039515750172091422761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r100207 : Closed 17974155 17974528 100207 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (9601, 1), (424519057, 1), (636248533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p9601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p424519057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p636248533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100213 : Closed 17974155 17974528 100213 := by
  apply close_record _ _ _ [(3, 2), (3307, 1), (667781, 1), (163244669172059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p667781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p163244669172059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r100237 : Closed 17974155 17974528 100237 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (941, 1), (12364140693090988199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p12364140693090988199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r100279 : Closed 17974155 17974528 100279 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (1321, 1), (318856655488532831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p318856655488532831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r100297 : Closed 17974155 17974528 100297 := by
  apply close_record _ _ _ [(3, 2), (102543199399, 1), (3521503791031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p102543199399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3521503791031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r100313 : Closed 17974155 17974528 100313 := by
  apply close_record _ _ _ [(3, 1), (1621, 1), (863047, 1), (774599778987457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p863047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C135.p774599778987457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
