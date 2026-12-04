import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_197.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p333433 : Nat.Prime 333433 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p1153190785273 : Nat.Prime 1153190785273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1499, 1), (3739, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p8573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11059468489 : Nat.Prime 11059468489 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 5), (23, 1), (31, 1), (79, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139658968079093 : Nat.Prime 139658968079093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (41, 1), (11059468489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p11059468489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p1273939 : Nat.Prime 1273939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1184763271 : Nat.Prime 1184763271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (1273939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p1273939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3814340611931417 : Nat.Prime 3814340611931417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (43, 1), (191, 1), (1184763271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p1184763271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71551 : Nat.Prime 71551 := by norm_num

theorem p96799 : Nat.Prime 96799 := by norm_num

theorem p1742383 : Nat.Prime 1742383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (96799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p96799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3553903 : Nat.Prime 3553903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (31, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p50423 : Nat.Prime 50423 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p135301 : Nat.Prime 135301 := by norm_num

theorem p20320857191 : Nat.Prime 20320857191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (653, 1), (135301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p135301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p51487 : Nat.Prime 51487 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p71341 : Nat.Prime 71341 := by norm_num

theorem p1229205431 : Nat.Prime 1229205431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1723, 1), (71341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p71341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p126227 : Nat.Prime 126227 := by norm_num

theorem p12117793 : Nat.Prime 12117793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (126227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p126227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48471173 : Nat.Prime 48471173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12117793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p12117793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p59320843 : Nat.Prime 59320843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (59, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p434769551 : Nat.Prime 434769551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (1039, 1), (8369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p8369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7825851919 : Nat.Prime 7825851919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (434769551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p434769551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p6329597 : Nat.Prime 6329597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (17389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p17389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p876131 : Nat.Prime 876131 := by norm_num

theorem p1752263 : Nat.Prime 1752263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (876131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p876131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2670448813 : Nat.Prime 2670448813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (127, 1), (1752263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p1752263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p998273 : Nat.Prime 998273 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p1585483081109 : Nat.Prime 1585483081109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1009, 1), (2617, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p4057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p435553 : Nat.Prime 435553 := by norm_num

theorem p585619 : Nat.Prime 585619 := by norm_num

theorem p49191997 : Nat.Prime 49191997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (585619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p585619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6127756454631527 : Nat.Prime 6127756454631527 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (435553, 1), (49191997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p435553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p49191997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p272971 : Nat.Prime 272971 := by norm_num

theorem p14194493 : Nat.Prime 14194493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (272971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p272971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1703339161 : Nat.Prime 1703339161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (14194493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p14194493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184890652569907 : Nat.Prime 184890652569907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (229, 1), (1703339161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p1703339161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p3545693 : Nat.Prime 3545693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (811, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p1093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38279301629 : Nat.Prime 38279301629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2699, 1), (3545693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3545693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249963839637371 : Nat.Prime 249963839637371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (653, 1), (38279301629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p38279301629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p398471 : Nat.Prime 398471 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p87701 : Nat.Prime 87701 := by norm_num

theorem p10125782059 : Nat.Prime 10125782059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2749, 1), (87701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p87701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p662766337 : Nat.Prime 662766337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 2), (307, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p178939 : Nat.Prime 178939 := by norm_num

theorem p1789391 : Nat.Prime 1789391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (178939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p178939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57260513 : Nat.Prime 57260513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1789391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p1789391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p687126157 : Nat.Prime 687126157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (57260513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p57260513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p988087413767 : Nat.Prime 988087413767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (719, 1), (687126157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p687126157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p115259 : Nat.Prime 115259 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1438721 : Nat.Prime 1438721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (5, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2877443 : Nat.Prime 2877443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1438721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p1438721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5754887 : Nat.Prime 5754887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2877443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2877443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7959630248797 : Nat.Prime 7959630248797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (115259, 1), (5754887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p115259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p5754887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_197.C1
namespace Lp3_5_29_53_197
theorem r409 : Closed 4541835 4566016 409 := by
  apply close_record _ _ _ [(3, 2), (333433, 1), (1153190785273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p333433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p1153190785273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 4541835 4566016 419 := by
  apply close_record _ _ _ [(3, 1), (8669, 1), (139658968079093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p139658968079093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 4541835 4566016 433 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (3814340611931417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3814340611931417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 4541835 4566016 439 := by
  apply close_record _ _ _ [(3, 2), (71551, 1), (1742383, 1), (3553903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p71551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p1742383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3553903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 4541835 4566016 443 := by
  apply close_record _ _ _ [(3, 1), (1321, 1), (50423, 1), (20320857191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p50423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p20320857191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 4541835 4566016 449 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (173, 1), (51487, 1), (1229205431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p51487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p1229205431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 4541835 4566016 457 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (48471173, 1), (59320843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p48471173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p59320843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 4541835 4566016 463 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (373, 1), (8887, 1), (7825851919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p7825851919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 4541835 4566016 467 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (6329597, 1), (2670448813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p6329597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2670448813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 4541835 4566016 479 := by
  apply close_record _ _ _ [(3, 1), (998273, 1), (1585483081109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p998273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p1585483081109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 4541835 4566016 487 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (6127756454631527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p6127756454631527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 4541835 4566016 499 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (163, 1), (184890652569907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p184890652569907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 4541835 4566016 503 := by
  apply close_record _ _ _ [(3, 1), (6983, 1), (249963839637371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p249963839637371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 4541835 4566016 509 := by
  apply close_record _ _ _ [(3, 1), (443, 1), (398471, 1), (10125782059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p398471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p10125782059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 4541835 4566016 547 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (739, 1), (5879, 1), (662766337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p662766337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 4541835 4566016 557 := by
  apply close_record _ _ _ [(3, 1), (587, 1), (3691, 1), (988087413767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p988087413767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 4541835 4566016 563 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (2521, 1), (7959630248797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C1.p7959630248797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_197
end Zelinsky.Eight
