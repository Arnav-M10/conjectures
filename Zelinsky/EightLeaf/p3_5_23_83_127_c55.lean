import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C55
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p109267 : Nat.Prime 109267 := by norm_num

theorem p348919 : Nat.Prime 348919 := by norm_num

theorem p1883070548880133022147 : Nat.Prime 1883070548880133022147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (311, 1), (1277, 1), (5653, 1), (109267, 1), (348919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p109267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p348919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166319 : Nat.Prime 166319 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p24105401 : Nat.Prime 24105401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (10957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p10957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p867794437 : Nat.Prime 867794437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (24105401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p24105401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11325836857673731 : Nat.Prime 11325836857673731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (3271, 1), (867794437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p867794437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p1605887 : Nat.Prime 1605887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (13163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p13163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p230339 : Nat.Prime 230339 := by norm_num

theorem p57124073 : Nat.Prime 57124073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (230339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p230339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2148612631232163923 : Nat.Prime 2148612631232163923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (239, 1), (1605887, 1), (57124073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1605887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p57124073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p445853 : Nat.Prime 445853 := by norm_num

theorem p163483 : Nat.Prime 163483 := by norm_num

theorem p151058293 : Nat.Prime 151058293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (163483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p163483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1443979564255437761 : Nat.Prime 1443979564255437761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (67, 1), (445853, 1), (151058293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p445853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p151058293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p30091 : Nat.Prime 30091 := by norm_num

theorem p102829 : Nat.Prime 102829 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p43951601 : Nat.Prime 43951601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (11, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p98953 : Nat.Prime 98953 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p77269 : Nat.Prime 77269 := by norm_num

theorem p11986739971 : Nat.Prime 11986739971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (5171, 1), (77269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p77269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p23831 : Nat.Prime 23831 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p14633089 : Nat.Prime 14633089 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 7), (3, 1), (53, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p561441041773991 : Nat.Prime 561441041773991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (23831, 1), (14633089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p23831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p14633089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p428473 : Nat.Prime 428473 := by norm_num

theorem p895633 : Nat.Prime 895633 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149161 : Nat.Prime 149161 := by norm_num

theorem p4929472729 : Nat.Prime 4929472729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 5), (17, 1), (149161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p149161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p5925229 : Nat.Prime 5925229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43, 1), (11483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p11483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p604373359 : Nat.Prime 604373359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (5925229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5925229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7252480309 : Nat.Prime 7252480309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (604373359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p604373359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p43516290049 : Nat.Prime 43516290049 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 10), (3, 1), (7, 2), (11, 1), (41, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1893606220206630870847 : Nat.Prime 1893606220206630870847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7252480309, 1), (43516290049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p7252480309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p43516290049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p58279951 : Nat.Prime 58279951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (67, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p336041 : Nat.Prime 336041 := by norm_num

theorem p7101218413 : Nat.Prime 7101218413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (587, 1), (336041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p336041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145678248724778092577 : Nat.Prime 145678248724778092577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (58279951, 1), (7101218413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p58279951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p7101218413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73433 : Nat.Prime 73433 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p233021 : Nat.Prime 233021 := by norm_num

theorem p1398127 : Nat.Prime 1398127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p233021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27481584313 : Nat.Prime 27481584313 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (7, 1), (13, 1), (1398127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1398127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1519072054485389 : Nat.Prime 1519072054485389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1063, 1), (27481584313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p27481584313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p674761 : Nat.Prime 674761 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p43559932417 : Nat.Prime 43559932417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (7, 1), (11, 1), (13, 1), (41, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1897406256819075112699 : Nat.Prime 1897406256819075112699 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (53, 1), (674761, 1), (43559932417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p674761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p43559932417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p25919 : Nat.Prime 25919 := by norm_num

theorem p177487 : Nat.Prime 177487 := by norm_num

theorem p928453 : Nat.Prime 928453 := by norm_num

theorem p176406071 : Nat.Prime 176406071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (928453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p928453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p352812143 : Nat.Prime 352812143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (176406071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p176406071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107923 : Nat.Prime 107923 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p33757 : Nat.Prime 33757 := by norm_num

theorem p39887 : Nat.Prime 39887 := by norm_num

theorem p180448789 : Nat.Prime 180448789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (39887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p39887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17616357055629517 : Nat.Prime 17616357055629517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (241, 1), (33757, 1), (180448789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p33757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p180448789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62773 : Nat.Prime 62773 := by norm_num

theorem p8160491 : Nat.Prime 8160491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (62773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p62773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p4364861 : Nat.Prime 4364861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17929312556929 : Nat.Prime 17929312556929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (19, 1), (563, 1), (4364861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p4364861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p62078671 : Nat.Prime 62078671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (43, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27438772583 : Nat.Prime 27438772583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (62078671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p62078671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p69343131103 : Nat.Prime 69343131103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (2311, 1), (10663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p10663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p60649 : Nat.Prime 60649 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p20639 : Nat.Prime 20639 := by norm_num

theorem p7306207 : Nat.Prime 7306207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (20639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p20639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29224829 : Nat.Prime 29224829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7306207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p7306207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1903748115802448868319 : Nat.Prime 1903748115802448868319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (1493, 1), (2351, 1), (60649, 1), (29224829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p60649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p29224829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p26893 : Nat.Prime 26893 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p1443073 : Nat.Prime 1443073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181827199 : Nat.Prime 181827199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1443073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1443073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1818271991 : Nat.Prime 1818271991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (181827199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p181827199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1904382883644050620201 : Nat.Prime 1904382883644050620201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (4993, 1), (26893, 1), (1818271991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p26893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1818271991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p24841 : Nat.Prime 24841 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p50923 : Nat.Prime 50923 := by norm_num

theorem p115727609801 : Nat.Prime 115727609801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (1033, 1), (50923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p50923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55457 : Nat.Prime 55457 := by norm_num

theorem p151343 : Nat.Prime 151343 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p770573 : Nat.Prime 770573 := by norm_num

theorem p7325066939 : Nat.Prime 7325066939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (97, 1), (770573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p770573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118373 : Nat.Prime 118373 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p7563841 : Nat.Prime 7563841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p7879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16104076284423419 : Nat.Prime 16104076284423419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (2039, 1), (8849, 1), (7563841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p7563841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p33601 : Nat.Prime 33601 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p281947 : Nat.Prime 281947 := by norm_num

theorem p15271872406933 : Nat.Prime 15271872406933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (89, 1), (1237, 1), (281947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p281947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p322097 : Nat.Prime 322097 := by norm_num

theorem p527594887 : Nat.Prime 527594887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (322097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p322097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97577 : Nat.Prime 97577 := by norm_num

theorem p658644751 : Nat.Prime 658644751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 3), (97577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p97577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29611 : Nat.Prime 29611 := by norm_num

theorem p704741801 : Nat.Prime 704741801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (17, 1), (29611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p29611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p2713363084279 : Nat.Prime 2713363084279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 4), (11, 1), (1373, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p4157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C55
namespace Lp3_5_23_83_127
theorem r35797 : Closed 3636645 3636864 35797 := by
  apply close_record _ _ _ [(3, 2), (1883070548880133022147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1883070548880133022147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35803 : Closed 3636645 3636864 35803 := by
  apply close_record _ _ _ [(3, 2), (166319, 1), (11325836857673731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p166319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p11325836857673731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35809 : Closed 3636645 3636864 35809 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (2148612631232163923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2148612631232163923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35837 : Closed 3636645 3636864 35837 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (1443979564255437761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1443979564255437761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35839 : Closed 3636645 3636864 35839 := by
  apply close_record _ _ _ [(3, 2), (13879, 1), (30091, 1), (102829, 1), (43951601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p13879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p30091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p102829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p43951601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35863 : Closed 3636645 3636864 35863 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (1621, 1), (98953, 1), (11986739971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p98953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p11986739971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35869 : Closed 3636645 3636864 35869 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (9649, 1), (561441041773991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p9649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p561441041773991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35879 : Closed 3636645 3636864 35879 := by
  apply close_record _ _ _ [(3, 2), (428473, 1), (895633, 1), (4929472729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p428473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p895633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p4929472729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35897 : Closed 3636645 3636864 35897 := by
  apply close_record _ _ _ [(3, 2), (1893606220206630870847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1893606220206630870847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35899 : Closed 3636645 3636864 35899 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (145678248724778092577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p145678248724778092577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35923 : Closed 3636645 3636864 35923 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73433, 1), (1519072054485389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p73433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1519072054485389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35933 : Closed 3636645 3636864 35933 := by
  apply close_record _ _ _ [(3, 2), (1897406256819075112699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1897406256819075112699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35963 : Closed 3636645 3636864 35963 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (25919, 1), (177487, 1), (352812143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p25919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p177487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p352812143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35969 : Closed 3636645 3636864 35969 := by
  apply close_record _ _ _ [(3, 2), (107923, 1), (17616357055629517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p107923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p17616357055629517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35977 : Closed 3636645 3636864 35977 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8160491, 1), (17929312556929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p8160491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p17929312556929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35983 : Closed 3636645 3636864 35983 := by
  apply close_record _ _ _ [(3, 2), (27438772583, 1), (69343131103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p27438772583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p69343131103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35993 : Closed 3636645 3636864 35993 := by
  apply close_record _ _ _ [(3, 2), (1903748115802448868319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1903748115802448868319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35999 : Closed 3636645 3636864 35999 := by
  apply close_record _ _ _ [(3, 2), (1904382883644050620201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p1904382883644050620201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36007 : Closed 3636645 3636864 36007 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (22853, 1), (24841, 1), (115727609801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p22853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p24841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p115727609801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36013 : Closed 3636645 3636864 36013 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (55457, 1), (151343, 1), (7325066939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p55457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p151343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p7325066939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36017 : Closed 3636645 3636864 36017 := by
  apply close_record _ _ _ [(3, 2), (118373, 1), (16104076284423419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p118373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p16104076284423419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36037 : Closed 3636645 3636864 36037 := by
  apply close_record _ _ _ [(3, 2), (3719, 1), (33601, 1), (15271872406933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p33601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p15271872406933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36067 : Closed 3636645 3636864 36067 := by
  apply close_record _ _ _ [(3, 2), (5501, 1), (527594887, 1), (658644751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p527594887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p658644751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36073 : Closed 3636645 3636864 36073 := by
  apply close_record _ _ _ [(3, 2), (704741801, 1), (2713363084279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p704741801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C55.p2713363084279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
