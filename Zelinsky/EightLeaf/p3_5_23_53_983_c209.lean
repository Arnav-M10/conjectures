import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C209
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p76603 : Nat.Prime 76603 := by norm_num

theorem p709211 : Nat.Prime 709211 := by norm_num

theorem p108655380467 : Nat.Prime 108655380467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (76603, 1), (709211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p76603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p709211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p8681300591 : Nat.Prime 8681300591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (367, 1), (593, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p538240636643 : Nat.Prime 538240636643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (8681300591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p8681300591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49157 : Nat.Prime 49157 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p3300811 : Nat.Prime 3300811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p107201 : Nat.Prime 107201 := by norm_num

theorem p170663993 : Nat.Prime 170663993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (107201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p107201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p361657593825723367 : Nat.Prime 361657593825723367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (3300811, 1), (170663993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3300811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p170663993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12296358190074594479 : Nat.Prime 12296358190074594479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (361657593825723367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p361657593825723367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p556883449 : Nat.Prime 556883449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (37, 1), (47, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26393 : Nat.Prime 26393 := by norm_num

theorem p9870983 : Nat.Prime 9870983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (26393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p26393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p355355389 : Nat.Prime 355355389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (9870983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p9870983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1421421557 : Nat.Prime 1421421557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (355355389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p355355389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31816209396798555078043 : Nat.Prime 31816209396798555078043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (29, 1), (556883449, 1), (1421421557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p556883449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1421421557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1079671 : Nat.Prime 1079671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239686963 : Nat.Prime 239686963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (1079671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1079671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50694240954315663937 : Nat.Prime 50694240954315663937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (7, 1), (11, 1), (1933, 1), (2467, 1), (239686963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p239686963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p42487 : Nat.Prime 42487 := by norm_num

theorem p971677691 : Nat.Prime 971677691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2287, 1), (42487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p42487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p299572687 : Nat.Prime 299572687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (1187, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2995726871 : Nat.Prime 2995726871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (299572687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p299572687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7993279140544301128307 : Nat.Prime 7993279140544301128307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1373, 1), (971677691, 1), (2995726871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p971677691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2995726871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p106669 : Nat.Prime 106669 := by norm_num

theorem p661561139 : Nat.Prime 661561139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (443, 1), (106669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p106669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1323122279 : Nat.Prime 1323122279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (661561139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p661561139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63374603264503442363 : Nat.Prime 63374603264503442363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (17, 1), (3301, 1), (3527, 1), (1323122279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1323122279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p33811 : Nat.Prime 33811 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p419351 : Nat.Prime 419351 := by norm_num

theorem p432907 : Nat.Prime 432907 := by norm_num

theorem p300193790319201773 : Nat.Prime 300193790319201773 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (73, 1), (809, 1), (419351, 1), (432907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p419351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p432907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p6504769 : Nat.Prime 6504769 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 2), (23, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98274050053 : Nat.Prime 98274050053 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1259, 1), (6504769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p6504769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p589644300319 : Nat.Prime 589644300319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (98274050053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p98274050053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26041050879288317 : Nat.Prime 26041050879288317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (181, 1), (589644300319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p589644300319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23294761653558571089181 : Nat.Prime 23294761653558571089181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (877, 1), (26041050879288317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p26041050879288317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1816991408977568544956119 : Nat.Prime 1816991408977568544956119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (23294761653558571089181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p23294761653558571089181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p1536037 : Nat.Prime 1536037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p6737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p2772709 : Nat.Prime 2772709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (12161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p12161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1763219216292463 : Nat.Prime 1763219216292463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (1536037, 1), (2772709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1536037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2772709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1817662915376818981319647 : Nat.Prime 1817662915376818981319647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 10), (7, 1), (29, 1), (43, 1), (1763219216292463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1763219216292463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p925039 : Nat.Prime 925039 := by norm_num

theorem p3700157 : Nat.Prime 3700157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (925039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p925039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p458239 : Nat.Prime 458239 := by norm_num

theorem p289421002967 : Nat.Prime 289421002967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (61, 1), (167, 1), (458239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p458239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163751509268698931 : Nat.Prime 163751509268698931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (1951, 1), (289421002967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p289421002967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p180137 : Nat.Prime 180137 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p290023 : Nat.Prime 290023 := by norm_num

theorem p19141519 : Nat.Prime 19141519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (290023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p290023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p535617984659 : Nat.Prime 535617984659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (823, 1), (19141519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p19141519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p28661 : Nat.Prime 28661 := by norm_num

theorem p21851 : Nat.Prime 21851 := by norm_num

theorem p71719 : Nat.Prime 71719 := by norm_num

theorem p31546364522971 : Nat.Prime 31546364522971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (61, 1), (21851, 1), (71719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p21851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p71719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p41011 : Nat.Prime 41011 := by norm_num

theorem p2680068851 : Nat.Prime 2680068851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (1307, 1), (41011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p41011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p841705393 : Nat.Prime 841705393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (43, 1), (131, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35718610057349 : Nat.Prime 35718610057349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 2), (841705393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p841705393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p250007 : Nat.Prime 250007 := by norm_num

theorem p19157 : Nat.Prime 19157 := by norm_num

theorem p1235549873 : Nat.Prime 1235549873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (139, 1), (19157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p19157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444797954281 : Nat.Prime 444797954281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (1235549873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1235549873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p600641 : Nat.Prime 600641 := by norm_num

theorem p1201283 : Nat.Prime 1201283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (600641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p600641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38441057 : Nat.Prime 38441057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1201283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1201283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p29917 : Nat.Prime 29917 := by norm_num

theorem p14465944836649 : Nat.Prime 14465944836649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (1459, 1), (4603, 1), (29917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p29917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p179533 : Nat.Prime 179533 := by norm_num

theorem p418719429911 : Nat.Prime 418719429911 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (59, 2), (67, 1), (179533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p179533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p37663 : Nat.Prime 37663 := by norm_num

theorem p1449452871749 : Nat.Prime 1449452871749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (23, 1), (8537, 1), (37663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p8537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p37663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p213287 : Nat.Prime 213287 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p23333 : Nat.Prime 23333 := by norm_num

theorem p112325063 : Nat.Prime 112325063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (83, 1), (23333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p23333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p812467657 : Nat.Prime 812467657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (13, 1), (11273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p11273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72019 : Nat.Prime 72019 := by norm_num

theorem p202201 : Nat.Prime 202201 := by norm_num

theorem p436869414571 : Nat.Prime 436869414571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (72019, 1), (202201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p72019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p202201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1677451 : Nat.Prime 1677451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (53, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10064707 : Nat.Prime 10064707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1677451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1677451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p27479 : Nat.Prime 27479 := by norm_num

theorem p26764547 : Nat.Prime 26764547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (487, 1), (27479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p27479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49884726222293 : Nat.Prime 49884726222293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1), (491, 1), (26764547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p26764547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193423 : Nat.Prime 193423 := by norm_num

theorem p134622409 : Nat.Prime 134622409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (29, 1), (193423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p193423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p10451377 : Nat.Prime 10451377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (13, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p586364055209 : Nat.Prime 586364055209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7013, 1), (10451377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p10451377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1172728110419 : Nat.Prime 1172728110419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (586364055209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p586364055209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2345456220839 : Nat.Prime 2345456220839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1172728110419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1172728110419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p247339 : Nat.Prime 247339 := by norm_num

theorem p525191 : Nat.Prime 525191 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1775489 : Nat.Prime 1775489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3550979 : Nat.Prime 3550979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1775489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1775489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1661858173 : Nat.Prime 1661858173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (3550979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3550979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607474323576935150769679 : Nat.Prime 607474323576935150769679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (247339, 1), (525191, 1), (1661858173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p247339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p525191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1661858173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p98491 : Nat.Prime 98491 := by norm_num

theorem p1888072471 : Nat.Prime 1888072471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (71, 1), (98491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p98491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p21841 : Nat.Prime 21841 := by norm_num

theorem p53957491589 : Nat.Prime 53957491589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (617, 1), (21841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p21841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321802479836797 : Nat.Prime 321802479836797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (53957491589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p53957491589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57073 : Nat.Prime 57073 := by norm_num

theorem p367637 : Nat.Prime 367637 := by norm_num

theorem p41964293003 : Nat.Prime 41964293003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (57073, 1), (367637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p57073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p367637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p82609 : Nat.Prime 82609 := by norm_num

theorem p3842144591 : Nat.Prime 3842144591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (4651, 1), (82609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p82609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1498436390491 : Nat.Prime 1498436390491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (3842144591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3842144591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p139535483 : Nat.Prime 139535483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7393, 1), (9437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p9437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p24223 : Nat.Prime 24223 := by norm_num

theorem p128377 : Nat.Prime 128377 := by norm_num

theorem p71435478703013 : Nat.Prime 71435478703013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5743, 1), (24223, 1), (128377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p24223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p128377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C209
namespace Lp3_5_23_53_983
theorem r129749 : Closed 17974155 17974528 129749 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (108655380467, 1), (538240636643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p108655380467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p538240636643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r129763 : Closed 17974155 17974528 129763 := by
  apply close_record _ _ _ [(3, 2), (49157, 1), (12296358190074594479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p49157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p12296358190074594479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r129769 : Closed 17974155 17974528 129769 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31816209396798555078043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p31816209396798555078043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r129793 : Closed 17974155 17974528 129793 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (151, 1), (50694240954315663937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p50694240954315663937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r129803 : Closed 17974155 17974528 129803 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (7993279140544301128307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p7993279140544301128307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r129853 : Closed 17974155 17974528 129853 := by
  apply close_record _ _ _ [(3, 2), (9551, 1), (63374603264503442363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p9551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p63374603264503442363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r129887 : Closed 17974155 17974528 129887 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (33811, 1), (300193790319201773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p33811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p300193790319201773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r129893 : Closed 17974155 17974528 129893 := by
  apply close_record _ _ _ [(3, 1), (1816991408977568544956119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1816991408977568544956119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r129917 : Closed 17974155 17974528 129917 := by
  apply close_record _ _ _ [(3, 1), (1817662915376818981319647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1817662915376818981319647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r129919 : Closed 17974155 17974528 129919 := by
  apply close_record _ _ _ [(3, 2), (3700157, 1), (163751509268698931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3700157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p163751509268698931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r129937 : Closed 17974155 17974528 129937 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (4919, 1), (180137, 1), (535617984659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p180137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p535617984659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r129953 : Closed 17974155 17974528 129953 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (139, 1), (499, 1), (28661, 1), (31546364522971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p28661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p31546364522971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r129959 : Closed 17974155 17974528 129959 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2680068851, 1), (35718610057349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2680068851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p35718610057349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r129967 : Closed 17974155 17974528 129967 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (9103, 1), (250007, 1), (444797954281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p9103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p250007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p444797954281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r130003 : Closed 17974155 17974528 130003 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (38441057, 1), (14465944836649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p38441057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p14465944836649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r130027 : Closed 17974155 17974528 130027 := by
  apply close_record _ _ _ [(3, 2), (418719429911, 1), (1449452871749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p418719429911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1449452871749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r130057 : Closed 17974155 17974528 130057 := by
  apply close_record _ _ _ [(3, 2), (2111, 1), (3323, 1), (3613, 1), (213287, 1), (112325063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p213287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p112325063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r130069 : Closed 17974155 17974528 130069 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (812467657, 1), (436869414571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p812467657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p436869414571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r130073 : Closed 17974155 17974528 130073 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (191, 1), (10064707, 1), (49884726222293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p10064707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p49884726222293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r130079 : Closed 17974155 17974528 130079 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (199, 1), (134622409, 1), (2345456220839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p134622409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p2345456220839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r130087 : Closed 17974155 17974528 130087 := by
  apply close_record _ _ _ [(3, 2), (607474323576935150769679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p607474323576935150769679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r130099 : Closed 17974155 17974528 130099 := by
  apply close_record _ _ _ [(3, 2), (1888072471, 1), (321802479836797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1888072471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p321802479836797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r130127 : Closed 17974155 17974528 130127 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (41964293003, 1), (1498436390491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p41964293003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p1498436390491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r130147 : Closed 17974155 17974528 130147 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (139535483, 1), (71435478703013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p139535483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C209.p71435478703013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
