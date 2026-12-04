import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p24029 : Nat.Prime 24029 := by norm_num

theorem p15613118218457 : Nat.Prime 15613118218457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (47, 1), (127, 1), (1237, 1), (24029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p24029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312262364369141 : Nat.Prime 312262364369141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (15613118218457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p15613118218457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p79250377 : Nat.Prime 79250377 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (41, 1), (43, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p1873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79250377001 : Nat.Prime 79250377001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (79250377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p79250377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p376597791508753 : Nat.Prime 376597791508753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (11, 1), (79250377001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p79250377001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p77351 : Nat.Prime 77351 := by norm_num

theorem p592849 : Nat.Prime 592849 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17987 : Nat.Prime 17987 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p10916949443 : Nat.Prime 10916949443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (173, 1), (719, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p6269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p150587 : Nat.Prime 150587 := by norm_num

theorem p11868664993 : Nat.Prime 11868664993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (821, 1), (150587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p150587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61861 : Nat.Prime 61861 := by norm_num

theorem p21156463 : Nat.Prime 21156463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (61861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p61861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253877557 : Nat.Prime 253877557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (21156463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p21156463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1990400046881 : Nat.Prime 1990400046881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 2), (253877557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p253877557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p517571 : Nat.Prime 517571 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p13903553 : Nat.Prime 13903553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (17, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p17333 : Nat.Prime 17333 := by norm_num

theorem p56249 : Nat.Prime 56249 := by norm_num

theorem p22923786450410983 : Nat.Prime 22923786450410983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (31, 1), (1453, 1), (17333, 1), (56249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p17333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p56249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p76289663 : Nat.Prime 76289663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (127, 1), (10357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p10357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154410277913 : Nat.Prime 154410277913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (76289663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p76289663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p418819 : Nat.Prime 418819 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p799283341 : Nat.Prime 799283341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1283, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65541233963 : Nat.Prime 65541233963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (799283341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p799283341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p462401 : Nat.Prime 462401 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p17959 : Nat.Prime 17959 := by norm_num

theorem p62322399341 : Nat.Prime 62322399341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (167, 1), (1039, 1), (17959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p17959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p40138456485652471 : Nat.Prime 40138456485652471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 6), (5, 1), (11, 1), (19, 1), (23, 1), (211, 1), (2309, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p31181 : Nat.Prime 31181 := by norm_num

theorem p345733 : Nat.Prime 345733 := by norm_num

theorem p576897010214923 : Nat.Prime 576897010214923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (991, 1), (31181, 1), (345733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p31181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p345733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p952957 : Nat.Prime 952957 := by norm_num

theorem p256019 : Nat.Prime 256019 := by norm_num

theorem p3176683753 : Nat.Prime 3176683753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (47, 1), (256019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p256019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p80221 : Nat.Prime 80221 := by norm_num

theorem p331801 : Nat.Prime 331801 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p14686307 : Nat.Prime 14686307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (389, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39879579871783 : Nat.Prime 39879579871783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (937, 1), (14686307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p14686307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p8872327 : Nat.Prime 8872327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (359, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p14427139 : Nat.Prime 14427139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p79801 : Nat.Prime 79801 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2589553 : Nat.Prime 2589553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 2), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1134611 : Nat.Prime 1134611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p42720611 : Nat.Prime 42720611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1753, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p191689 : Nat.Prime 191689 := by norm_num

theorem p288661 : Nat.Prime 288661 := by norm_num

theorem p71630075691662797 : Nat.Prime 71630075691662797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (467, 1), (191689, 1), (288661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p191689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p288661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p1013933 : Nat.Prime 1013933 := by norm_num

theorem p82535273693497 : Nat.Prime 82535273693497 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 5), (13, 1), (3221, 1), (1013933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p1013933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p330141094773989 : Nat.Prime 330141094773989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (82535273693497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p82535273693497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11087 : Nat.Prime 11087 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p247181051837 : Nat.Prime 247181051837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (487, 1), (1249, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p5347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_89.C0
namespace Lp3_5_43_53_89
theorem r97 : Closed 3042465 3075072 97 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (312262364369141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p312262364369141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3042465 3075072 103 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (376597791508753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p376597791508753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3042465 3075072 109 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (4523, 1), (77351, 1), (592849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p77351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p592849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3042465 3075072 113 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (17987, 1), (10916949443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p17987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p10916949443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3042465 3075072 127 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (7043, 1), (11868664993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p11868664993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3042465 3075072 137 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (263, 1), (1990400046881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p1990400046881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3042465 3075072 139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (163, 1), (517571, 1), (13903553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p517571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p13903553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3042465 3075072 149 := by
  apply close_record _ _ _ [(3, 2), (22923786450410983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p22923786450410983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 3042465 3075072 157 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (67, 1), (107, 1), (154410277913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p154410277913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3042465 3075072 163 := by
  apply close_record _ _ _ [(3, 2), (418819, 1), (65541233963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p418819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p65541233963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3042465 3075072 167 := by
  apply close_record _ _ _ [(3, 2), (462401, 1), (62322399341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p462401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p62322399341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3042465 3075072 193 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2377, 1), (2953, 1), (5167, 1), (8363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p8363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3042465 3075072 197 := by
  apply close_record _ _ _ [(3, 2), (40138456485652471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p40138456485652471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 3042465 3075072 199 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (576897010214923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p576897010214923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3042465 3075072 223 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (952957, 1), (3176683753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p952957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3176683753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3042465 3075072 227 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (1171, 1), (80221, 1), (331801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p80221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p331801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3042465 3075072 229 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (39879579871783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p39879579871783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3042465 3075072 233 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (8872327, 1), (14427139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p8872327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p14427139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3042465 3075072 239 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (1033, 1), (79801, 1), (2589553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p79801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p2589553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3042465 3075072 257 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (1134611, 1), (42720611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p1134611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p42720611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3042465 3075072 263 := by
  apply close_record _ _ _ [(3, 2), (71630075691662797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p71630075691662797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 3042465 3075072 269 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (330141094773989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p330141094773989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3042465 3075072 277 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (11087, 1), (247181051837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p11087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_89.C0.p247181051837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_89
end Zelinsky.Eight
