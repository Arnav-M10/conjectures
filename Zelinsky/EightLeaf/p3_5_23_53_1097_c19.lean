import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1097.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p295517 : Nat.Prime 295517 := by norm_num

theorem p135346787 : Nat.Prime 135346787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (295517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p295517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p578183 : Nat.Prime 578183 := by norm_num

theorem p1156367 : Nat.Prime 1156367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (578183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p578183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3908520461 : Nat.Prime 3908520461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (1156367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p1156367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343591 : Nat.Prime 343591 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p32914657 : Nat.Prime 32914657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (23, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p4969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p223543 : Nat.Prime 223543 := by norm_num

theorem p2268067279 : Nat.Prime 2268067279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (89, 1), (223543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p223543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p240347 : Nat.Prime 240347 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p12290423 : Nat.Prime 12290423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (223, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p61057 : Nat.Prime 61057 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p1403319169009 : Nat.Prime 1403319169009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (19, 1), (67, 1), (2243, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p256393 : Nat.Prime 256393 := by norm_num

theorem p395146738169 : Nat.Prime 395146738169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (29, 1), (73, 1), (256393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p256393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61350016294967900581 : Nat.Prime 61350016294967900581 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (467, 1), (1847, 1), (395146738169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p395146738169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p402769 : Nat.Prime 402769 := by norm_num

theorem p241661401 : Nat.Prime 241661401 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 2), (402769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p402769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p28820819 : Nat.Prime 28820819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (421, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18560607437 : Nat.Prime 18560607437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (28820819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p28820819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8611934201541963335041 : Nat.Prime 8611934201541963335041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (5, 1), (241661401, 1), (18560607437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p241661401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p18560607437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p152833 : Nat.Prime 152833 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p446569 : Nat.Prime 446569 := by norm_num

theorem p41977487 : Nat.Prime 41977487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (446569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p446569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p212573994169 : Nat.Prime 212573994169 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (211, 1), (41977487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p41977487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129953285003323109 : Nat.Prime 129953285003323109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (152833, 1), (212573994169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p152833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p212573994169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p305281 : Nat.Prime 305281 := by norm_num

theorem p32359787 : Nat.Prime 32359787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (305281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p305281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p1365361 : Nat.Prime 1365361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267051976549307 : Nat.Prime 267051976549307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (41, 1), (43, 1), (251, 1), (1365361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p1365361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p42131 : Nat.Prime 42131 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p24971 : Nat.Prime 24971 := by norm_num

theorem p123606451 : Nat.Prime 123606451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (24971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p24971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p206403737776547 : Nat.Prime 206403737776547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (31, 1), (1171, 1), (123606451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p123606451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p17925449 : Nat.Prime 17925449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (67, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p276673 : Nat.Prime 276673 := by norm_num

theorem p1660039 : Nat.Prime 1660039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (276673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p276673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p384017 : Nat.Prime 384017 := by norm_num

theorem p3072137 : Nat.Prime 3072137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (384017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p384017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1448362294269413 : Nat.Prime 1448362294269413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (1660039, 1), (3072137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p1660039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3072137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p3995903 : Nat.Prime 3995903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1051, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p1901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p29201 : Nat.Prime 29201 := by norm_num

theorem p8818703 : Nat.Prime 8818703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (29201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p29201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2239950563 : Nat.Prime 2239950563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (8818703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p8818703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2345063795730367919 : Nat.Prime 2345063795730367919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (131, 1), (3995903, 1), (2239950563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3995903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2239950563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20029 : Nat.Prime 20029 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p152599 : Nat.Prime 152599 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8457529 : Nat.Prime 8457529 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (53, 1), (61, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p435193849766101201 : Nat.Prime 435193849766101201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (281, 1), (152599, 1), (8457529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p152599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p8457529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112253 : Nat.Prime 112253 := by norm_num

theorem p107099 : Nat.Prime 107099 := by norm_num

theorem p330229 : Nat.Prime 330229 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3295213 : Nat.Prime 3295213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233084885897245847 : Nat.Prime 233084885897245847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107099, 1), (330229, 1), (3295213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p107099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p330229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3295213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69031 : Nat.Prime 69031 := by norm_num

theorem p132523 : Nat.Prime 132523 := by norm_num

theorem p114713 : Nat.Prime 114713 := by norm_num

theorem p6423929 : Nat.Prime 6423929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (114713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p114713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p205565729 : Nat.Prime 205565729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (6423929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p6423929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36847 : Nat.Prime 36847 := by norm_num

theorem p5674439 : Nat.Prime 5674439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (36847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p36847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p106751 : Nat.Prime 106751 := by norm_num

theorem p11742611 : Nat.Prime 11742611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (106751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p106751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17348650917511 : Nat.Prime 17348650917511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 3), (37, 1), (11742611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p11742611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p52127 : Nat.Prime 52127 := by norm_num

theorem p20947 : Nat.Prime 20947 := by norm_num

theorem p15794039 : Nat.Prime 15794039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (29, 1), (20947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p20947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50225044021 : Nat.Prime 50225044021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (15794039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p15794039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157933 : Nat.Prime 157933 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p171332191 : Nat.Prime 171332191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (839, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60308931233 : Nat.Prime 60308931233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (171332191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p171332191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p425298583055117 : Nat.Prime 425298583055117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (43, 1), (60308931233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p60308931233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p98837 : Nat.Prime 98837 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p5407463 : Nat.Prime 5407463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (89, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10814927 : Nat.Prime 10814927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5407463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5407463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27237934395851 : Nat.Prime 27237934395851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (2963, 1), (10814927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p10814927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p39478597 : Nat.Prime 39478597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (887, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p65318039 : Nat.Prime 65318039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (137, 1), (223, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1175724703 : Nat.Prime 1175724703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (65318039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p65318039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p716291121458743855513 : Nat.Prime 716291121458743855513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (643, 1), (39478597, 1), (1175724703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p39478597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p1175724703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p556769 : Nat.Prime 556769 := by norm_num

theorem p27838451 : Nat.Prime 27838451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (556769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p556769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1558953257 : Nat.Prime 1558953257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (27838451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p27838451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p655913 : Nat.Prime 655913 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1083941 : Nat.Prime 1083941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2167883 : Nat.Prime 2167883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1083941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p1083941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5687770568717 : Nat.Prime 5687770568717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (655913, 1), (2167883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p655913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2167883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p613097 : Nat.Prime 613097 := by norm_num

theorem p50813479361 : Nat.Prime 50813479361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (37, 1), (613097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p613097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3547085740273967 : Nat.Prime 3547085740273967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (167, 1), (50813479361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p50813479361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26616018973291947000211 : Nat.Prime 26616018973291947000211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (14713, 1), (3547085740273967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p14713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3547085740273967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260317 : Nat.Prime 260317 := by norm_num

theorem p362357 : Nat.Prime 362357 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p374295377 : Nat.Prime 374295377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (23, 1), (11177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p11177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8897217142075647263677 : Nat.Prime 8897217142075647263677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (260317, 1), (362357, 1), (374295377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p260317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p362357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p374295377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p50688019 : Nat.Prime 50688019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (139, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p300704003 : Nat.Prime 300704003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (389, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p6551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176426045600131 : Nat.Prime 176426045600131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1), (53, 1), (300704003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p300704003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p236738741 : Nat.Prime 236738741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (137, 1), (12343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p12343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p2348816801 : Nat.Prime 2348816801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (11, 1), (89, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18790534409 : Nat.Prime 18790534409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2348816801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2348816801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17793789834815356277 : Nat.Prime 17793789834815356277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (236738741, 1), (18790534409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p236738741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p18790534409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1097.C19
namespace Lp3_5_23_53_1097
theorem r13807 : Closed 20058645 20061184 13807 := by
  apply close_record _ _ _ [(3, 2), (16111, 1), (135346787, 1), (3908520461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p16111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p135346787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3908520461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13829 : Closed 20058645 20061184 13829 := by
  apply close_record _ _ _ [(3, 1), (343591, 1), (32914657, 1), (2268067279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p343591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p32914657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2268067279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13859 : Closed 20058645 20061184 13859 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (107, 1), (257, 1), (3079, 1), (240347, 1), (12290423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p240347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p12290423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13873 : Closed 20058645 20061184 13873 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (431, 1), (61057, 1), (1403319169009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p61057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p1403319169009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13877 : Closed 20058645 20061184 13877 := by
  apply close_record _ _ _ [(3, 1), (421, 1), (61350016294967900581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p61350016294967900581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13879 : Closed 20058645 20061184 13879 := by
  apply close_record _ _ _ [(3, 2), (8611934201541963335041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p8611934201541963335041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13883 : Closed 20058645 20061184 13883 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (2969, 1), (129953285003323109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p129953285003323109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13903 : Closed 20058645 20061184 13903 := by
  apply close_record _ _ _ [(3, 2), (32359787, 1), (267051976549307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p32359787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p267051976549307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13907 : Closed 20058645 20061184 13907 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (157, 1), (42131, 1), (206403737776547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p42131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p206403737776547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13913 : Closed 20058645 20061184 13913 := by
  apply close_record _ _ _ [(3, 1), (17925449, 1), (1448362294269413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p17925449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p1448362294269413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13933 : Closed 20058645 20061184 13933 := by
  apply close_record _ _ _ [(3, 2), (3701, 1), (2345063795730367919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p2345063795730367919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13963 : Closed 20058645 20061184 13963 := by
  apply close_record _ _ _ [(3, 2), (20029, 1), (435193849766101201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p20029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p435193849766101201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13967 : Closed 20058645 20061184 13967 := by
  apply close_record _ _ _ [(3, 1), (112253, 1), (233084885897245847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p112253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p233084885897245847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13997 : Closed 20058645 20061184 13997 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (157, 1), (69031, 1), (132523, 1), (205565729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p69031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p132523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p205565729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13999 : Closed 20058645 20061184 13999 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (5674439, 1), (17348650917511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5674439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p17348650917511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14009 : Closed 20058645 20061184 14009 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (61, 1), (3833, 1), (52127, 1), (50225044021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p52127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p50225044021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14029 : Closed 20058645 20061184 14029 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (157933, 1), (425298583055117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p157933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p425298583055117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14033 : Closed 20058645 20061184 14033 := by
  apply close_record _ _ _ [(3, 1), (9811, 1), (98837, 1), (27237934395851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p98837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p27237934395851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14057 : Closed 20058645 20061184 14057 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (716291121458743855513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p716291121458743855513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14083 : Closed 20058645 20061184 14083 := by
  apply close_record _ _ _ [(3, 2), (1558953257, 1), (5687770568717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p1558953257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p5687770568717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14087 : Closed 20058645 20061184 14087 := by
  apply close_record _ _ _ [(3, 1), (26616018973291947000211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p26616018973291947000211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14107 : Closed 20058645 20061184 14107 := by
  apply close_record _ _ _ [(3, 2), (8897217142075647263677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p8897217142075647263677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14143 : Closed 20058645 20061184 14143 := by
  apply close_record _ _ _ [(3, 2), (50688019, 1), (176426045600131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p50688019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p176426045600131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14149 : Closed 20058645 20061184 14149 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (17793789834815356277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C19.p17793789834815356277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1097
end Zelinsky.Eight
