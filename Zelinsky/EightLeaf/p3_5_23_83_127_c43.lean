import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C43
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p153133 : Nat.Prime 153133 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p28403 : Nat.Prime 28403 := by norm_num

theorem p59561 : Nat.Prime 59561 := by norm_num

theorem p6766844333 : Nat.Prime 6766844333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28403, 1), (59561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p28403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p59561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13533688667 : Nat.Prime 13533688667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6766844333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p6766844333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p97787 : Nat.Prime 97787 := by norm_num

theorem p2636924243 : Nat.Prime 2636924243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (139, 1), (97787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p97787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p886043 : Nat.Prime 886043 := by norm_num

theorem p12404603 : Nat.Prime 12404603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (886043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p886043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p555527740753 : Nat.Prime 555527740753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (311, 1), (12404603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p12404603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p88261 : Nat.Prime 88261 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p4977409 : Nat.Prime 4977409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p6481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76031571341279431 : Nat.Prime 76031571341279431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (641, 1), (88261, 1), (4977409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p88261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p4977409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p798781 : Nat.Prime 798781 := by norm_num

theorem p17573183 : Nat.Prime 17573183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (798781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p798781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p14591081 : Nat.Prime 14591081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (5, 1), (7, 1), (31, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2694797567729 : Nat.Prime 2694797567729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (97, 1), (14591081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p14591081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p92047069 : Nat.Prime 92047069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (197, 1), (12979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p12979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p41051417677 : Nat.Prime 41051417677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (89, 1), (569, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p20431 : Nat.Prime 20431 := by norm_num

theorem p5638957 : Nat.Prime 5638957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (20431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p20431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p141931 : Nat.Prime 141931 := by norm_num

theorem p16747859 : Nat.Prime 16747859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (141931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p141931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3150722517862067807 : Nat.Prime 3150722517862067807 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2383, 1), (5638957, 1), (16747859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5638957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p16747859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5736001 : Nat.Prime 5736001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 3), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p156071 : Nat.Prime 156071 := by norm_num

theorem p1293204307 : Nat.Prime 1293204307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1381, 1), (156071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p156071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8853276685723 : Nat.Prime 8853276685723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (163, 1), (1293204307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1293204307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p127951 : Nat.Prime 127951 := by norm_num

theorem p2047217 : Nat.Prime 2047217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p127951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p5803961 : Nat.Prime 5803961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16018932361 : Nat.Prime 16018932361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (5803961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5803961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1442946148656730829 : Nat.Prime 1442946148656730829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2047217, 1), (16018932361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2047217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p16018932361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p69450723841 : Nat.Prime 69450723841 := by
  apply prime_of_lucasCheck (a := 67) (factorization := [(2, 9), (3, 1), (5, 1), (2267, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5694959354963 : Nat.Prime 5694959354963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (69450723841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p69450723841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29044292710311301 : Nat.Prime 29044292710311301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (5694959354963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5694959354963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1815547 : Nat.Prime 1815547 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (31, 1), (43, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22769 : Nat.Prime 22769 := by norm_num

theorem p70674977 : Nat.Prime 70674977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (97, 1), (22769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p22769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1413499541 : Nat.Prime 1413499541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (70674977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p70674977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p262387 : Nat.Prime 262387 := by norm_num

theorem p40932373 : Nat.Prime 40932373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (262387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p262387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p875789052709 : Nat.Prime 875789052709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1783, 1), (40932373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p40932373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1759952400340003459 : Nat.Prime 1759952400340003459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (7789, 1), (875789052709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p875789052709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3907537 : Nat.Prime 3907537 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (127, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p70354201 : Nat.Prime 70354201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (7, 2), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p25349 : Nat.Prime 25349 := by norm_num

theorem p251609 : Nat.Prime 251609 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1517261 : Nat.Prime 1517261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1479209844297399028057 : Nat.Prime 1479209844297399028057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (193, 1), (25349, 1), (251609, 1), (1517261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p25349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p251609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1517261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p332803 : Nat.Prime 332803 := by norm_num

theorem p133051 : Nat.Prime 133051 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p29255873 : Nat.Prime 29255873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (307, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7785046317047 : Nat.Prime 7785046317047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (133051, 1), (29255873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p133051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p29255873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46727 : Nat.Prime 46727 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p444517 : Nat.Prime 444517 := by norm_num

theorem p60454313 : Nat.Prime 60454313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (444517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p444517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164457494912681 : Nat.Prime 164457494912681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (47, 1), (1447, 1), (60454313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p60454313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p492067 : Nat.Prime 492067 := by norm_num

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p15990781 : Nat.Prime 15990781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 2), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97375317212947 : Nat.Prime 97375317212947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (10463, 1), (15990781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p10463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p15990781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p218623 : Nat.Prime 218623 := by norm_num

theorem p2623477 : Nat.Prime 2623477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (218623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p218623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p19069 : Nat.Prime 19069 := by norm_num

theorem p138784183 : Nat.Prime 138784183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1213, 1), (19069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p19069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1387841831 : Nat.Prime 1387841831 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (138784183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p138784183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7169590898947 : Nat.Prime 7169590898947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (1387841831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1387841831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p245516925481 : Nat.Prime 245516925481 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 3), (3, 1), (5, 1), (223, 1), (2467, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2946203105773 : Nat.Prime 2946203105773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (245516925481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p245516925481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47139249692369 : Nat.Prime 47139249692369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2946203105773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2946203105773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46385021697291097 : Nat.Prime 46385021697291097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (41, 1), (47139249692369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p47139249692369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107671 : Nat.Prime 107671 := by norm_num

theorem p39667 : Nat.Prime 39667 := by norm_num

theorem p91630771 : Nat.Prime 91630771 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (39667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p39667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p59663 : Nat.Prime 59663 := by norm_num

theorem p151066717 : Nat.Prime 151066717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (59663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p59663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71503 : Nat.Prime 71503 := by norm_num

theorem p4576193 : Nat.Prime 4576193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (71503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p71503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p56477 : Nat.Prime 56477 := by norm_num

theorem p36821 : Nat.Prime 36821 := by norm_num

theorem p1399199 : Nat.Prime 1399199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (36821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p36821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p325731000246607 : Nat.Prime 325731000246607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (229, 1), (56477, 1), (1399199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p56477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1399199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p1696169 : Nat.Prime 1696169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (11159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p11159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201781 : Nat.Prime 201781 := by norm_num

theorem p823266481 : Nat.Prime 823266481 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (201781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p201781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11171192670490313 : Nat.Prime 11171192670490313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1696169, 1), (823266481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1696169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p823266481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p855401 : Nat.Prime 855401 := by norm_num

theorem p177811 : Nat.Prime 177811 := by norm_num

theorem p1778111 : Nat.Prime 1778111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (177811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p177811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p23383649 : Nat.Prime 23383649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (229, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p982113259 : Nat.Prime 982113259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23383649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p23383649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p356123 : Nat.Prime 356123 := by norm_num

theorem p949423919 : Nat.Prime 949423919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (43, 1), (356123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p356123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96841239739 : Nat.Prime 96841239739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (949423919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p949423919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1743142315303 : Nat.Prime 1743142315303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (96841239739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p96841239739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1420697 : Nat.Prime 1420697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p19694221 : Nat.Prime 19694221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13371351959509 : Nat.Prime 13371351959509 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (29, 1), (1951, 1), (19694221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p19694221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C43
namespace Lp3_5_23_83_127
theorem r31567 : Closed 3636645 3636864 31567 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (9679, 1), (153133, 1), (13533688667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p9679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p153133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p13533688667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31573 : Closed 3636645 3636864 31573 := by
  apply close_record _ _ _ [(3, 2), (2636924243, 1), (555527740753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2636924243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p555527740753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31583 : Closed 3636645 3636864 31583 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1483, 1), (76031571341279431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p76031571341279431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31607 : Closed 3636645 3636864 31607 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (17573183, 1), (2694797567729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p17573183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2694797567729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31627 : Closed 3636645 3636864 31627 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (92047069, 1), (41051417677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p92047069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p41051417677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31643 : Closed 3636645 3636864 31643 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (3150722517862067807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3150722517862067807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31657 : Closed 3636645 3636864 31657 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5736001, 1), (8853276685723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5736001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p8853276685723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31663 : Closed 3636645 3636864 31663 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (1442946148656730829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1442946148656730829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31667 : Closed 3636645 3636864 31667 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (449, 1), (29044292710311301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p29044292710311301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31687 : Closed 3636645 3636864 31687 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (941, 1), (1815547, 1), (1413499541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1815547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1413499541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31699 : Closed 3636645 3636864 31699 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (1759952400340003459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1759952400340003459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31723 : Closed 3636645 3636864 31723 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (5741, 1), (3907537, 1), (70354201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3907537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p70354201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31727 : Closed 3636645 3636864 31727 := by
  apply close_record _ _ _ [(3, 2), (1479209844297399028057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1479209844297399028057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r31729 : Closed 3636645 3636864 31729 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (332803, 1), (7785046317047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p332803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p7785046317047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31769 : Closed 3636645 3636864 31769 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (46727, 1), (164457494912681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p46727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p164457494912681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31793 : Closed 3636645 3636864 31793 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (492067, 1), (97375317212947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p492067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p97375317212947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31799 : Closed 3636645 3636864 31799 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2623477, 1), (7169590898947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2623477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p7169590898947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31817 : Closed 3636645 3636864 31817 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2467, 1), (46385021697291097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p46385021697291097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31847 : Closed 3636645 3636864 31847 := by
  apply close_record _ _ _ [(3, 2), (107671, 1), (91630771, 1), (151066717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p107671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p91630771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p151066717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31849 : Closed 3636645 3636864 31849 := by
  apply close_record _ _ _ [(3, 2), (4576193, 1), (325731000246607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p4576193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p325731000246607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31859 : Closed 3636645 3636864 31859 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (73, 1), (11171192670490313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p11171192670490313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31883 : Closed 3636645 3636864 31883 := by
  apply close_record _ _ _ [(3, 2), (855401, 1), (1778111, 1), (982113259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p855401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1778111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p982113259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31907 : Closed 3636645 3636864 31907 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3019, 1), (4243, 1), (1743142315303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1743142315303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31957 : Closed 3636645 3636864 31957 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1420697, 1), (13371351959509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p1420697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C43.p13371351959509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
