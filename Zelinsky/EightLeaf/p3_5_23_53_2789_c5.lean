import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2789.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p147457 : Nat.Prime 147457 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p703441 : Nat.Prime 703441 := by norm_num

theorem p184301543 : Nat.Prime 184301543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (703441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p703441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p34123 : Nat.Prime 34123 := by norm_num

theorem p570741299 : Nat.Prime 570741299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8363, 1), (34123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p8363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p34123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67339 : Nat.Prime 67339 := by norm_num

theorem p126631 : Nat.Prime 126631 := by norm_num

theorem p24313153 : Nat.Prime 24313153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (126631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p126631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p29207 : Nat.Prime 29207 := by norm_num

theorem p52981499 : Nat.Prime 52981499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (907, 1), (29207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p29207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105962999 : Nat.Prime 105962999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (52981499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p52981499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3178889971 : Nat.Prime 3178889971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (105962999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p105962999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p822517 : Nat.Prime 822517 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4085677 : Nat.Prime 4085677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (31, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p764261 : Nat.Prime 764261 := by norm_num

theorem p4668106189 : Nat.Prime 4668106189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (509, 1), (764261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p764261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p18661 : Nat.Prime 18661 := by norm_num

theorem p341832199 : Nat.Prime 341832199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (43, 1), (71, 1), (18661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p18661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p20507 : Nat.Prime 20507 := by norm_num

theorem p736816511 : Nat.Prime 736816511 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (3593, 1), (20507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p20507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46021559277061 : Nat.Prime 46021559277061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (347, 1), (736816511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p736816511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p358301 : Nat.Prime 358301 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p62507 : Nat.Prime 62507 := by norm_num

theorem p3682950410502221 : Nat.Prime 3682950410502221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (3907, 1), (5273, 1), (62507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p62507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7365900821004443 : Nat.Prime 7365900821004443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3682950410502221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3682950410502221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14731801642008887 : Nat.Prime 14731801642008887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7365900821004443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p7365900821004443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p212561 : Nat.Prime 212561 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p5008546247 : Nat.Prime 5008546247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (211, 1), (857, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389651505163935523 : Nat.Prime 389651505163935523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61, 1), (212561, 1), (5008546247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p212561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p5008546247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15909470955843487404091 : Nat.Prime 15909470955843487404091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1361, 1), (389651505163935523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p389651505163935523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p403003 : Nat.Prime 403003 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p100853 : Nat.Prime 100853 := by norm_num

theorem p676013019763 : Nat.Prime 676013019763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (5849, 1), (100853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p100853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p44372513 : Nat.Prime 44372513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 1), (163, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1064940313 : Nat.Prime 1064940313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (44372513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p44372513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24606510872179 : Nat.Prime 24606510872179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3851, 1), (1064940313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p1064940313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1878214974873423071 : Nat.Prime 1878214974873423071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (449, 1), (24606510872179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p24606510872179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184065067537595460959 : Nat.Prime 184065067537595460959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 2), (1878214974873423071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p1878214974873423071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p75323 : Nat.Prime 75323 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3002911 : Nat.Prime 3002911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p854496342517 : Nat.Prime 854496342517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (1031, 1), (3002911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3002911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13671941480273 : Nat.Prime 13671941480273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (854496342517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p854496342517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27343882960547 : Nat.Prime 27343882960547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13671941480273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p13671941480273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p74146438664542140517 : Nat.Prime 74146438664542140517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (75323, 1), (27343882960547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p75323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p27343882960547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p1153057 : Nat.Prime 1153057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (12011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p12011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46122281 : Nat.Prime 46122281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1153057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p1153057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p36541 : Nat.Prime 36541 := by norm_num

theorem p58757929 : Nat.Prime 58757929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1), (36541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p36541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353694998837513 : Nat.Prime 353694998837513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (14197, 1), (58757929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p14197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p58757929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p304847 : Nat.Prime 304847 := by norm_num

theorem p31704089 : Nat.Prime 31704089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (304847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p304847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3555033955083940003 : Nat.Prime 3555033955083940003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (827, 1), (2767, 1), (8167, 1), (31704089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p8167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p31704089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p207547 : Nat.Prime 207547 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p14795453 : Nat.Prime 14795453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (19, 1), (29, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8757944051669889133 : Nat.Prime 8757944051669889133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (1787, 1), (207547, 1), (14795453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p207547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p14795453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p1591277 : Nat.Prime 1591277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p4793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1600217 : Nat.Prime 1600217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (317, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22403039 : Nat.Prime 22403039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1600217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p1600217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5488013576266501043671 : Nat.Prime 5488013576266501043671 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (29, 1), (67, 1), (139, 1), (1591277, 1), (22403039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p1591277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p22403039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p52733 : Nat.Prime 52733 := by norm_num

theorem p37567 : Nat.Prime 37567 := by norm_num

theorem p438557159 : Nat.Prime 438557159 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (449, 1), (37567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p37567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p44087 : Nat.Prime 44087 := by norm_num

theorem p23800366951 : Nat.Prime 23800366951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (59, 1), (61, 1), (44087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p44087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109537 : Nat.Prime 109537 := by norm_num

theorem p1971667 : Nat.Prime 1971667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p109537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p696846267811 : Nat.Prime 696846267811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (11, 1), (17, 1), (1971667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p1971667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p107252782398343 : Nat.Prime 107252782398343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (89, 1), (179, 1), (6389, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p8363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p271501 : Nat.Prime 271501 := by norm_num

theorem p8145031 : Nat.Prime 8145031 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (271501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p271501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p60781363 : Nat.Prime 60781363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (877, 1), (11551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p11551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243125453 : Nat.Prime 243125453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (60781363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p60781363, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2789.C5
namespace Lp3_5_23_53_2789
theorem r4229 : Closed 50996865 51031552 4229 := by
  apply close_record _ _ _ [(3, 1), (147457, 1), (184301543, 1), (570741299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p147457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p184301543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p570741299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 50996865 51031552 4243 := by
  apply close_record _ _ _ [(3, 2), (67339, 1), (24313153, 1), (3178889971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p67339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p24313153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3178889971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 50996865 51031552 4253 := by
  apply close_record _ _ _ [(3, 1), (822517, 1), (4085677, 1), (4668106189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p822517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p4085677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p4668106189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 50996865 51031552 4259 := by
  apply close_record _ _ _ [(3, 1), (341832199, 1), (46021559277061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p341832199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p46021559277061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 50996865 51031552 4273 := by
  apply close_record _ _ _ [(3, 2), (358301, 1), (14731801642008887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p358301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p14731801642008887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 50996865 51031552 4283 := by
  apply close_record _ _ _ [(3, 1), (15909470955843487404091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p15909470955843487404091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4289 : Closed 50996865 51031552 4289 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (373, 1), (403003, 1), (676013019763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p403003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p676013019763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 50996865 51031552 4297 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (184065067537595460959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p184065067537595460959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 50996865 51031552 4327 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (74146438664542140517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p74146438664542140517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 50996865 51031552 4337 := by
  apply close_record _ _ _ [(3, 1), (46122281, 1), (353694998837513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p46122281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p353694998837513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 50996865 51031552 4339 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (3555033955083940003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3555033955083940003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 50996865 51031552 4349 := by
  apply close_record _ _ _ [(3, 1), (1873, 1), (8757944051669889133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p8757944051669889133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 50996865 51031552 4357 := by
  apply close_record _ _ _ [(3, 2), (5488013576266501043671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p5488013576266501043671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4363 : Closed 50996865 51031552 4363 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1151, 1), (7129, 1), (52733, 1), (438557159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p52733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p438557159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 50996865 51031552 4373 := by
  apply close_record _ _ _ [(3, 1), (23800366951, 1), (696846267811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p23800366951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p696846267811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 50996865 51031552 4397 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (601, 1), (4409, 1), (107252782398343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p107252782398343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 50996865 51031552 4409 := by
  apply close_record _ _ _ [(3, 1), (1889, 1), (4507, 1), (8145031, 1), (243125453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p8145031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C5.p243125453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2789
end Zelinsky.Eight
