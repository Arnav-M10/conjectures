import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2213.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p185483 : Nat.Prime 185483 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p23801 : Nat.Prime 23801 := by norm_num

theorem p255765547 : Nat.Prime 255765547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (199, 1), (23801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p23801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1140021793927268505133 : Nat.Prime 1140021793927268505133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (307, 1), (593, 1), (185483, 1), (255765547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p185483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p255765547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11587 : Nat.Prime 11587 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p656039 : Nat.Prime 656039 := by norm_num

theorem p601646806511 : Nat.Prime 601646806511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (293, 1), (313, 1), (656039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p656039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101239108131605971 : Nat.Prime 101239108131605971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (79, 1), (601646806511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p601646806511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p41549 : Nat.Prime 41549 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p669133 : Nat.Prime 669133 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p8460817 : Nat.Prime 8460817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (13, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33843269 : Nat.Prime 33843269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8460817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p8460817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1268156294483513 : Nat.Prime 1268156294483513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (669133, 1), (33843269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p669133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p33843269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p56509 : Nat.Prime 56509 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p340393 : Nat.Prime 340393 := by norm_num

theorem p1361573 : Nat.Prime 1361573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (340393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p340393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p375794149 : Nat.Prime 375794149 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (23, 1), (1361573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p1361573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14717649980221763461 : Nat.Prime 14717649980221763461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11551, 1), (56509, 1), (375794149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p56509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p375794149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p5157007 : Nat.Prime 5157007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (16217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p16217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12191164549 : Nat.Prime 12191164549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (5157007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5157007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p2504269 : Nat.Prime 2504269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97591362931 : Nat.Prime 97591362931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (433, 1), (2504269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2504269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285179 : Nat.Prime 285179 := by norm_num

theorem p11977519 : Nat.Prime 11977519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (285179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p285179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p697831 : Nat.Prime 697831 := by norm_num

theorem p48848171 : Nat.Prime 48848171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (697831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p697831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303147255194269 : Nat.Prime 303147255194269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (277, 1), (1867, 1), (48848171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p48848171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p35423 : Nat.Prime 35423 := by norm_num

theorem p38933 : Nat.Prime 38933 := by norm_num

theorem p42937 : Nat.Prime 42937 := by norm_num

theorem p1223495884587676240843 : Nat.Prime 1223495884587676240843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (73, 1), (293, 1), (35423, 1), (38933, 1), (42937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p35423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p38933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p42937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p536947 : Nat.Prime 536947 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p121139 : Nat.Prime 121139 := by norm_num

theorem p5861916211 : Nat.Prime 5861916211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1613, 1), (121139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p121139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p364236025686697 : Nat.Prime 364236025686697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (863, 1), (5861916211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5861916211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p267106361 : Nat.Prime 267106361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (227, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4338341515363 : Nat.Prime 4338341515363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2707, 1), (267106361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p267106361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p546631030935739 : Nat.Prime 546631030935739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (4338341515363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p4338341515363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341203 : Nat.Prime 341203 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p7464371 : Nat.Prime 7464371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (17359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p17359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p582220939 : Nat.Prime 582220939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (7464371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p7464371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17466628171 : Nat.Prime 17466628171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (582220939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p582220939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523998845131 : Nat.Prime 523998845131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17466628171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p17466628171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3143993070787 : Nat.Prime 3143993070787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (523998845131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p523998845131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3784626253357567292809 : Nat.Prime 3784626253357567292809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 2), (341203, 1), (3143993070787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p341203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3143993070787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p269221 : Nat.Prime 269221 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p15797 : Nat.Prime 15797 := by norm_num

theorem p405414209 : Nat.Prime 405414209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (401, 1), (15797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p15797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p150221 : Nat.Prime 150221 := by norm_num

theorem p30945527 : Nat.Prime 30945527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (150221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p150221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1821583 : Nat.Prime 1821583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (61, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65576989 : Nat.Prime 65576989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1821583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p1821583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89626703486131513699 : Nat.Prime 89626703486131513699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (433, 1), (30945527, 1), (65576989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p30945527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p65576989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22469 : Nat.Prime 22469 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p279291071 : Nat.Prime 279291071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (23, 1), (79, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7261567847 : Nat.Prime 7261567847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (279291071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p279291071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58092542777 : Nat.Prime 58092542777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7261567847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p7261567847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57260425194262253 : Nat.Prime 57260425194262253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (7949, 1), (58092542777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p58092542777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p690124901 : Nat.Prime 690124901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (113, 1), (157, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91096486933 : Nat.Prime 91096486933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (690124901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p690124901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73241575494133 : Nat.Prime 73241575494133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (67, 1), (91096486933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p91096486933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115337 : Nat.Prime 115337 := by norm_num

theorem p28219 : Nat.Prime 28219 := by norm_num

theorem p1806017 : Nat.Prime 1806017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (28219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p28219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3014203 : Nat.Prime 3014203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47681 : Nat.Prime 47681 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p1627057 : Nat.Prime 1627057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p11299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p582235021 : Nat.Prime 582235021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (541, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33013 : Nat.Prime 33013 := by norm_num

theorem p33409157 : Nat.Prime 33409157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (33013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p33013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p605641 : Nat.Prime 605641 := by norm_num

theorem p2150025551 : Nat.Prime 2150025551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (71, 1), (605641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p605641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17200204409 : Nat.Prime 17200204409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2150025551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2150025551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p801127 : Nat.Prime 801127 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p16427 : Nat.Prime 16427 := by norm_num

theorem p48533 : Nat.Prime 48533 := by norm_num

theorem p1642418002619101 : Nat.Prime 1642418002619101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (7, 1), (109, 1), (16427, 1), (48533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p16427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p48533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47843 : Nat.Prime 47843 := by norm_num

theorem p59123 : Nat.Prime 59123 := by norm_num

theorem p37273 : Nat.Prime 37273 := by norm_num

theorem p22945258801 : Nat.Prime 22945258801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 4), (5, 2), (19, 1), (37273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p37273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p97810123 : Nat.Prime 97810123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (53, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p586860739 : Nat.Prime 586860739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97810123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p97810123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66571 : Nat.Prime 66571 := by norm_num

theorem p14645621 : Nat.Prime 14645621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (66571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p66571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8904537569 : Nat.Prime 8904537569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (14645621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p14645621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p265861 : Nat.Prime 265861 := by norm_num

theorem p244728240833 : Nat.Prime 244728240833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (757, 1), (265861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p265861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1468369444999 : Nat.Prime 1468369444999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (244728240833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p244728240833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58734777799961 : Nat.Prime 58734777799961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1468369444999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p1468369444999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23189 : Nat.Prime 23189 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p214651 : Nat.Prime 214651 := by norm_num

theorem p529902488892323 : Nat.Prime 529902488892323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (1697, 1), (7993, 1), (214651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p214651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236107 : Nat.Prime 236107 := by norm_num

theorem p589323073 : Nat.Prime 589323073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (236107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p236107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p228383 : Nat.Prime 228383 := by norm_num

theorem p80847583 : Nat.Prime 80847583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (228383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p228383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2282812353589 : Nat.Prime 2282812353589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (181, 1), (80847583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p80847583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102769 : Nat.Prime 102769 := by norm_num

theorem p15826427 : Nat.Prime 15826427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (102769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p102769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2324873 : Nat.Prime 2324873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4649747 : Nat.Prime 4649747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2324873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2324873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86869 : Nat.Prime 86869 := by norm_num

theorem p27624343 : Nat.Prime 27624343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (86869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p86869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256892411982443 : Nat.Prime 256892411982443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4649747, 1), (27624343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p4649747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p27624343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2213.C1
namespace Lp3_5_23_53_2213
theorem r2503 : Closed 40464705 40488448 2503 := by
  apply close_record _ _ _ [(3, 2), (1140021793927268505133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p1140021793927268505133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2539 : Closed 40464705 40488448 2539 := by
  apply close_record _ _ _ [(3, 2), (11587, 1), (101239108131605971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p11587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p101239108131605971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 40464705 40488448 2543 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (41549, 1), (1268156294483513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p41549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p1268156294483513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 40464705 40488448 2549 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (14717649980221763461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p14717649980221763461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 40464705 40488448 2557 := by
  apply close_record _ _ _ [(3, 2), (12191164549, 1), (97591362931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p12191164549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p97591362931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 40464705 40488448 2579 := by
  apply close_record _ _ _ [(3, 1), (11977519, 1), (303147255194269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p11977519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p303147255194269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 40464705 40488448 2593 := by
  apply close_record _ _ _ [(3, 2), (1223495884587676240843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p1223495884587676240843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2609 : Closed 40464705 40488448 2609 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (536947, 1), (364236025686697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p536947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p364236025686697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 40464705 40488448 2617 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (163, 1), (197, 1), (546631030935739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p546631030935739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 40464705 40488448 2633 := by
  apply close_record _ _ _ [(3, 1), (3784626253357567292809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3784626253357567292809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2647 : Closed 40464705 40488448 2647 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (10079, 1), (269221, 1), (405414209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p269221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p405414209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 40464705 40488448 2657 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (89626703486131513699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p89626703486131513699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 40464705 40488448 2659 := by
  apply close_record _ _ _ [(3, 2), (22469, 1), (57260425194262253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p22469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p57260425194262253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 40464705 40488448 2663 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (103, 1), (5081, 1), (73241575494133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p73241575494133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 40464705 40488448 2677 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (67, 1), (115337, 1), (1806017, 1), (3014203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p115337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p1806017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3014203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 40464705 40488448 2683 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47681, 1), (1627057, 1), (582235021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p47681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p1627057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p582235021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 40464705 40488448 2687 := by
  apply close_record _ _ _ [(3, 1), (19, 3), (33409157, 1), (17200204409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p33409157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p17200204409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 40464705 40488448 2689 := by
  apply close_record _ _ _ [(3, 2), (801127, 1), (1642418002619101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p801127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p1642418002619101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 40464705 40488448 2693 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (47843, 1), (59123, 1), (22945258801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p47843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p59123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p22945258801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 40464705 40488448 2699 := by
  apply close_record _ _ _ [(3, 1), (761, 1), (586860739, 1), (8904537569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p586860739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p8904537569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 40464705 40488448 2707 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (163, 1), (4493, 1), (58734777799961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p58734777799961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 40464705 40488448 2713 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (23189, 1), (529902488892323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p23189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p529902488892323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 40464705 40488448 2719 := by
  apply close_record _ _ _ [(3, 2), (589323073, 1), (2282812353589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p589323073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p2282812353589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 40464705 40488448 2729 := by
  apply close_record _ _ _ [(3, 1), (15826427, 1), (256892411982443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p15826427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C1.p256892411982443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2213
end Zelinsky.Eight
