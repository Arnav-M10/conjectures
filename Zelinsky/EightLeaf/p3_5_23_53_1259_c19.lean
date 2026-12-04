import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1259.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p147299 : Nat.Prime 147299 := by norm_num

theorem p429137 : Nat.Prime 429137 := by norm_num

theorem p92693593 : Nat.Prime 92693593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (429137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p429137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p819220413318421 : Nat.Prime 819220413318421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (147299, 1), (92693593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p147299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p92693593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361245071897717561003 : Nat.Prime 361245071897717561003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (2273, 1), (819220413318421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p819220413318421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p19237 : Nat.Prime 19237 := by norm_num

theorem p231317 : Nat.Prime 231317 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p100649 : Nat.Prime 100649 := by norm_num

theorem p72668579 : Nat.Prime 72668579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (100649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p100649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p268951643016689 : Nat.Prime 268951643016689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (231317, 1), (72668579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p231317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p72668579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p332921 : Nat.Prime 332921 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p172553 : Nat.Prime 172553 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p7634993 : Nat.Prime 7634993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15269987 : Nat.Prime 15269987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7634993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p7634993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p363613725219919 : Nat.Prime 363613725219919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (172553, 1), (15269987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p172553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p15269987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p253853 : Nat.Prime 253853 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p14669489 : Nat.Prime 14669489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (631, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p1453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113129807993611434481 : Nat.Prime 113129807993611434481 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (13, 2), (107, 1), (253853, 1), (14669489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p253853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p14669489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1804657 : Nat.Prime 1804657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (41, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12740878421 : Nat.Prime 12740878421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (353, 1), (1804657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p1804657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p51521 : Nat.Prime 51521 := by norm_num

theorem p176051 : Nat.Prime 176051 := by norm_num

theorem p1342407888509 : Nat.Prime 1342407888509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (51521, 1), (176051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p51521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p176051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p214451 : Nat.Prime 214451 := by norm_num

theorem p953878049 : Nat.Prime 953878049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (139, 1), (214451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p214451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7631024393 : Nat.Prime 7631024393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (953878049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p953878049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17166096106993278256783 : Nat.Prime 17166096106993278256783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281, 1), (347, 1), (1277, 1), (3011, 1), (7631024393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p7631024393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p174989 : Nat.Prime 174989 := by norm_num

theorem p243934667 : Nat.Prime 243934667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41, 1), (174989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p174989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3082906069 : Nat.Prime 3082906069 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (137, 1), (227, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p270133 : Nat.Prime 270133 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p32783 : Nat.Prime 32783 := by norm_num

theorem p195840396721 : Nat.Prime 195840396721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (8297, 1), (32783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p32783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p770309 : Nat.Prime 770309 := by norm_num

theorem p7508560672988269 : Nat.Prime 7508560672988269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (1801, 1), (2767, 1), (770309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p770309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p885907993 : Nat.Prime 885907993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (239, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229287163116289 : Nat.Prime 229287163116289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (337, 1), (885907993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p885907993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8046603702403046167 : Nat.Prime 8046603702403046167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5849, 1), (229287163116289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p229287163116289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p370143770310540123683 : Nat.Prime 370143770310540123683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (8046603702403046167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p8046603702403046167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p70327 : Nat.Prime 70327 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p31567 : Nat.Prime 31567 := by norm_num

theorem p14142017 : Nat.Prime 14142017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (31567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p31567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139374668661121 : Nat.Prime 139374668661121 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 2), (5, 1), (29, 1), (59, 1), (14142017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p14142017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35251 : Nat.Prime 35251 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1722869 : Nat.Prime 1722869 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (37, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5334416305374133 : Nat.Prime 5334416305374133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (19, 1), (113, 1), (4451, 1), (1722869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p1722869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p385997 : Nat.Prime 385997 := by norm_num

theorem p419964737 : Nat.Prime 419964737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (17, 1), (385997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p385997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39264846704839145279 : Nat.Prime 39264846704839145279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (823, 1), (1871, 1), (4337, 1), (419964737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p419964737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19991 : Nat.Prime 19991 := by norm_num

theorem p50119 : Nat.Prime 50119 := by norm_num

theorem p22079 : Nat.Prime 22079 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p1946963 : Nat.Prime 1946963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (13711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p13711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5846231466473 : Nat.Prime 5846231466473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (22079, 1), (1946963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p22079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p1946963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p8888039 : Nat.Prime 8888039 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (337, 1), (13187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p13187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p105010583 : Nat.Prime 105010583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5197, 1), (10103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p10103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82941768897887 : Nat.Prime 82941768897887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (4999, 1), (105010583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p105010583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17692552240641760166233 : Nat.Prime 17692552240641760166233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (8888039, 1), (82941768897887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p8888039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p82941768897887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291563 : Nat.Prime 291563 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p4930729 : Nat.Prime 4930729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p51948401 : Nat.Prime 51948401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (18553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p18553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p30187 : Nat.Prime 30187 := by norm_num

theorem p21228343637 : Nat.Prime 21228343637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (487, 1), (30187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p30187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128073781413566551 : Nat.Prime 128073781413566551 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 2), (41, 1), (109, 1), (21228343637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p21228343637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p80177 : Nat.Prime 80177 := by norm_num

theorem p546323 : Nat.Prime 546323 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p27875173 : Nat.Prime 27875173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (23, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p738163 : Nat.Prime 738163 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p95543531 : Nat.Prime 95543531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (467, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17905361060472117666013 : Nat.Prime 17905361060472117666013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1723, 1), (4093, 1), (738163, 1), (95543531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p738163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p95543531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p95869 : Nat.Prime 95869 := by norm_num

theorem p40364633 : Nat.Prime 40364633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (11, 2), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6292159843751203 : Nat.Prime 6292159843751203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (95869, 1), (40364633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p95869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p40364633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p517511 : Nat.Prime 517511 := by norm_num

theorem p643729 : Nat.Prime 643729 := by norm_num

theorem p278147 : Nat.Prime 278147 := by norm_num

theorem p2225177 : Nat.Prime 2225177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (278147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p278147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2965153723700771453 : Nat.Prime 2965153723700771453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (517511, 1), (643729, 1), (2225177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p517511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p643729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2225177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p93266869109 : Nat.Prime 93266869109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (43, 1), (809, 1), (13679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p13679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14249 : Nat.Prime 14249 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p81839 : Nat.Prime 81839 := by norm_num

theorem p6485577073 : Nat.Prime 6485577073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (127, 1), (81839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p81839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10895769482641 : Nat.Prime 10895769482641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (6485577073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p6485577073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193756766558973208033 : Nat.Prime 193756766558973208033 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (13, 1), (14249, 1), (10895769482641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p14249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p10895769482641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p193549 : Nat.Prime 193549 := by norm_num

theorem p293453 : Nat.Prime 293453 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p53842249 : Nat.Prime 53842249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (643, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1259.C19
namespace Lp3_5_23_53_1259
theorem r9803 : Closed 23020815 23026432 9803 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (361245071897717561003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p361245071897717561003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9817 : Closed 23020815 23026432 9817 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (19237, 1), (268951643016689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p19237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p268951643016689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9829 : Closed 23020815 23026432 9829 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (332921, 1), (363613725219919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p332921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p363613725219919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9833 : Closed 23020815 23026432 9833 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (113129807993611434481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p113129807993611434481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9839 : Closed 23020815 23026432 9839 := by
  apply close_record _ _ _ [(3, 1), (12740878421, 1), (1342407888509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p12740878421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p1342407888509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9857 : Closed 23020815 23026432 9857 := by
  apply close_record _ _ _ [(3, 1), (17166096106993278256783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p17166096106993278256783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9883 : Closed 23020815 23026432 9883 := by
  apply close_record _ _ _ [(3, 2), (7649, 1), (243934667, 1), (3082906069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p7649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p243934667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3082906069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9887 : Closed 23020815 23026432 9887 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (10531, 1), (270133, 1), (195840396721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p10531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p270133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p195840396721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9907 : Closed 23020815 23026432 9907 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (3221, 1), (7508560672988269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p7508560672988269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9923 : Closed 23020815 23026432 9923 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (370143770310540123683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p370143770310540123683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9929 : Closed 23020815 23026432 9929 := by
  apply close_record _ _ _ [(3, 1), (1777, 1), (70327, 1), (139374668661121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p70327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p139374668661121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9949 : Closed 23020815 23026432 9949 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (35251, 1), (5334416305374133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p35251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p5334416305374133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9967 : Closed 23020815 23026432 9967 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (39264846704839145279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p39264846704839145279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9973 : Closed 23020815 23026432 9973 := by
  apply close_record _ _ _ [(3, 2), (19991, 1), (50119, 1), (5846231466473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p19991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p50119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p5846231466473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10007 : Closed 23020815 23026432 10007 := by
  apply close_record _ _ _ [(3, 1), (17692552240641760166233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p17692552240641760166233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10009 : Closed 23020815 23026432 10009 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (291563, 1), (4930729, 1), (51948401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p291563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p4930729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p51948401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10037 : Closed 23020815 23026432 10037 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (4483, 1), (128073781413566551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p128073781413566551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10039 : Closed 23020815 23026432 10039 := by
  apply close_record _ _ _ [(3, 2), (4861, 1), (80177, 1), (546323, 1), (27875173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p80177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p546323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p27875173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10067 : Closed 23020815 23026432 10067 := by
  apply close_record _ _ _ [(3, 1), (17905361060472117666013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p17905361060472117666013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10069 : Closed 23020815 23026432 10069 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (2719, 1), (6292159843751203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p6292159843751203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10079 : Closed 23020815 23026432 10079 := by
  apply close_record _ _ _ [(3, 1), (6053, 1), (2965153723700771453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p2965153723700771453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10093 : Closed 23020815 23026432 10093 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (6337, 1), (7393, 1), (93266869109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p93266869109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10099 : Closed 23020815 23026432 10099 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (193756766558973208033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p193756766558973208033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10103 : Closed 23020815 23026432 10103 := by
  apply close_record _ _ _ [(3, 1), (5897, 1), (193549, 1), (293453, 1), (53842249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p193549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p293453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C19.p53842249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1259
end Zelinsky.Eight
