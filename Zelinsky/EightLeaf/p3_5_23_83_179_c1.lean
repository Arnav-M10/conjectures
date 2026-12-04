import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_179.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p34273 : Nat.Prime 34273 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p392281 : Nat.Prime 392281 := by norm_num

theorem p528863 : Nat.Prime 528863 := by norm_num

theorem p2489554878037 : Nat.Prime 2489554878037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (392281, 1), (528863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p392281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p528863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p1221641 : Nat.Prime 1221641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (5, 1), (7, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p4363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2443283 : Nat.Prime 2443283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1221641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p1221641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p31793 : Nat.Prime 31793 := by norm_num

theorem p872590679 : Nat.Prime 872590679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13723, 1), (31793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p13723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p31793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p917089 : Nat.Prime 917089 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p14653 : Nat.Prime 14653 := by norm_num

theorem p52538565949 : Nat.Prime 52538565949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (1181, 1), (14653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p14653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283133 : Nat.Prime 283133 := by norm_num

theorem p71349517 : Nat.Prime 71349517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (283133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p283133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p14479 : Nat.Prime 14479 := by norm_num

theorem p18547164631 : Nat.Prime 18547164631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (331, 1), (14479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p14479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p59651 : Nat.Prime 59651 := by norm_num

theorem p192497 : Nat.Prime 192497 := by norm_num

theorem p12704803 : Nat.Prime 12704803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (192497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p192497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138529685612418377 : Nat.Prime 138529685612418377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (313, 1), (59651, 1), (12704803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p59651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p12704803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p266059 : Nat.Prime 266059 := by norm_num

theorem p542027 : Nat.Prime 542027 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p1004449 : Nat.Prime 1004449 := by norm_num

theorem p1468803572030588023 : Nat.Prime 1468803572030588023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (67, 1), (947, 1), (14717, 1), (1004449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p14717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p1004449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2161897 : Nat.Prime 2161897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p638051 : Nat.Prime 638051 := by norm_num

theorem p123303355751 : Nat.Prime 123303355751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (773, 1), (638051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p638051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p90821 : Nat.Prime 90821 := by norm_num

theorem p263006899123 : Nat.Prime 263006899123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (29, 1), (89, 1), (90821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p90821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285099478649333 : Nat.Prime 285099478649333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (263006899123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p263006899123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p44531 : Nat.Prime 44531 := by norm_num

theorem p36511596838554109 : Nat.Prime 36511596838554109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2293, 1), (5273, 1), (5651, 1), (44531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p44531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p61949 : Nat.Prime 61949 := by norm_num

theorem p14123212314721 : Nat.Prime 14123212314721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (211, 1), (2251, 1), (61949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p61949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p923983 : Nat.Prime 923983 := by norm_num

theorem p29539610848313 : Nat.Prime 29539610848313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (683, 1), (5851, 1), (923983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p923983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4839474445279118791 : Nat.Prime 4839474445279118791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (127, 1), (29539610848313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p29539610848313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p27091 : Nat.Prime 27091 := by norm_num

theorem p27790835517889 : Nat.Prime 27790835517889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (17, 1), (43, 1), (7309, 1), (27091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p7309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p27091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3112573578003569 : Nat.Prime 3112573578003569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (27790835517889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p27790835517889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6225147156007139 : Nat.Prime 6225147156007139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3112573578003569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3112573578003569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46051 : Nat.Prime 46051 := by norm_num

theorem p533009 : Nat.Prime 533009 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p70404137 : Nat.Prime 70404137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (67, 1), (11941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p11941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p35363 : Nat.Prime 35363 := by norm_num

theorem p1131617 : Nat.Prime 1131617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (35363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p35363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p34491451 : Nat.Prime 34491451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (107, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13895075981031053 : Nat.Prime 13895075981031053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (1131617, 1), (34491451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p1131617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p34491451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p4369921 : Nat.Prime 4369921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 1), (5, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p22393919 : Nat.Prime 22393919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (163, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106471306718514113 : Nat.Prime 106471306718514113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (4369921, 1), (22393919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p4369921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p22393919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1223351 : Nat.Prime 1223351 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (43, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20104677082950409 : Nat.Prime 20104677082950409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 6), (13, 1), (43, 1), (71, 2), (1223351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p1223351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p27283 : Nat.Prime 27283 := by norm_num

theorem p8621429 : Nat.Prime 8621429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (27283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p27283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17242859 : Nat.Prime 17242859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8621429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p8621429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34485719 : Nat.Prime 34485719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17242859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p17242859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p482800067 : Nat.Prime 482800067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (34485719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p34485719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p23087 : Nat.Prime 23087 := by norm_num

theorem p159199 : Nat.Prime 159199 := by norm_num

theorem p1610660458812113 : Nat.Prime 1610660458812113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (449, 1), (23087, 1), (159199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p23087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p159199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p5174881 : Nat.Prime 5174881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (10781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p10781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p41013431 : Nat.Prime 41013431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (109, 1), (191, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p146819 : Nat.Prime 146819 := by norm_num

theorem p812863393501 : Nat.Prime 812863393501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (3691, 1), (146819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p146819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p557273 : Nat.Prime 557273 := by norm_num

theorem p5787837379 : Nat.Prime 5787837379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (577, 1), (557273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p557273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493262043783 : Nat.Prime 1493262043783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (5787837379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p5787837379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3108971575156207 : Nat.Prime 3108971575156207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (347, 1), (1493262043783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p1493262043783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111922976705623453 : Nat.Prime 111922976705623453 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (3108971575156207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3108971575156207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164821 : Nat.Prime 164821 := by norm_num

theorem p184599521 : Nat.Prime 184599521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (164821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p164821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p34884258713 : Nat.Prime 34884258713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (421, 1), (1409, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p7351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p30139 : Nat.Prime 30139 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p72707 : Nat.Prime 72707 := by norm_num

theorem p34172291 : Nat.Prime 34172291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (72707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p72707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2156575558527357673 : Nat.Prime 2156575558527357673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (2029, 1), (30139, 1), (34172291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p30139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p34172291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_179.C1
namespace Lp3_5_23_83_179
theorem r647 : Closed 5125665 5137792 647 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (34273, 1), (2489554878037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p34273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2489554878037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5125665 5137792 653 := by
  apply close_record _ _ _ [(3, 1), (1753, 1), (2443283, 1), (872590679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2443283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p872590679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 5125665 5137792 659 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (917089, 1), (52538565949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p917089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p52538565949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 5125665 5137792 673 := by
  apply close_record _ _ _ [(3, 2), (71349517, 1), (18547164631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p71349517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p18547164631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 5125665 5137792 677 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (138529685612418377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p138529685612418377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 5125665 5137792 683 := by
  apply close_record _ _ _ [(3, 1), (2417, 1), (11731, 1), (266059, 1), (542027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p11731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p266059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p542027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 5125665 5137792 709 := by
  apply close_record _ _ _ [(3, 2), (1468803572030588023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p1468803572030588023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r719 : Closed 5125665 5137792 719 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (2161897, 1), (123303355751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2161897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p123303355751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 5125665 5137792 727 := by
  apply close_record _ _ _ [(3, 2), (5417, 1), (285099478649333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p285099478649333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 5125665 5137792 733 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (36511596838554109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p36511596838554109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 5125665 5137792 739 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (313, 1), (14123212314721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p14123212314721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 5125665 5137792 743 := by
  apply close_record _ _ _ [(3, 1), (4839474445279118791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p4839474445279118791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r757 : Closed 5125665 5137792 757 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (6225147156007139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p6225147156007139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 5125665 5137792 769 := by
  apply close_record _ _ _ [(3, 2), (46051, 1), (533009, 1), (70404137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p46051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p533009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p70404137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 5125665 5137792 773 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (29, 1), (13895075981031053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p13895075981031053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 5125665 5137792 787 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (106471306718514113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p106471306718514113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 5125665 5137792 797 := by
  apply close_record _ _ _ [(3, 1), (277, 1), (20104677082950409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p20104677082950409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 5125665 5137792 809 := by
  apply close_record _ _ _ [(3, 1), (1429, 1), (2143, 1), (3881, 1), (482800067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p482800067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 5125665 5137792 823 := by
  apply close_record _ _ _ [(3, 2), (1229, 1), (1610660458812113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p1610660458812113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 5125665 5137792 827 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1487, 1), (5174881, 1), (41013431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p5174881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p41013431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 5125665 5137792 839 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (37, 1), (12071, 1), (812863393501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p12071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p812863393501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 5125665 5137792 853 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (111922976705623453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p111922976705623453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 5125665 5137792 857 := by
  apply close_record _ _ _ [(3, 1), (184599521, 1), (34884258713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p184599521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p34884258713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 5125665 5137792 859 := by
  apply close_record _ _ _ [(3, 2), (2156575558527357673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C1.p2156575558527357673, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_83_179
end Zelinsky.Eight
