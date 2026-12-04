import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_317.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p125753 : Nat.Prime 125753 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p21139 : Nat.Prime 21139 := by norm_num

theorem p10106640457 : Nat.Prime 10106640457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (1811, 1), (21139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p21139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p586185146507 : Nat.Prime 586185146507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (10106640457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p10106640457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p1249057 : Nat.Prime 1249057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p4337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p256288498113158501 : Nat.Prime 256288498113158501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (11, 1), (37, 1), (67, 1), (101, 1), (149, 1), (1249057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p1249057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p241321 : Nat.Prime 241321 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p16243883 : Nat.Prime 16243883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (241, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p682243087 : Nat.Prime 682243087 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (16243883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p16243883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p3192655717 : Nat.Prime 3192655717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (3733, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p7919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1934749364503 : Nat.Prime 1934749364503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (3192655717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3192655717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1794257 : Nat.Prime 1794257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p868641238067 : Nat.Prime 868641238067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (53, 1), (67, 1), (73, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p6469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p14828903 : Nat.Prime 14828903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (821, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p93938783 : Nat.Prime 93938783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (37, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4839313617030500227 : Nat.Prime 4839313617030500227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (193, 1), (14828903, 1), (93938783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p14828903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p93938783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p1466417 : Nat.Prime 1466417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p13093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2939782288477093 : Nat.Prime 2939782288477093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (12037, 1), (13879, 1), (1466417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p12037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p13879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p1466417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29397822884770931 : Nat.Prime 29397822884770931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2939782288477093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2939782288477093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4938834244641516409 : Nat.Prime 4938834244641516409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (29397822884770931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p29397822884770931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p1090241 : Nat.Prime 1090241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p100309271 : Nat.Prime 100309271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (2857, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200618543 : Nat.Prime 200618543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (100309271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p100309271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6419793377 : Nat.Prime 6419793377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (200618543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p200618543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p154075041049 : Nat.Prime 154075041049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (6419793377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p6419793377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5039367804849084271 : Nat.Prime 5039367804849084271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (1090241, 1), (154075041049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p1090241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p154075041049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p400009 : Nat.Prime 400009 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p266351 : Nat.Prime 266351 := by norm_num

theorem p1203906521 : Nat.Prime 1203906521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (113, 1), (266351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p266351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21670317379 : Nat.Prime 21670317379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1203906521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p1203906521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p80173 : Nat.Prime 80173 := by norm_num

theorem p81707 : Nat.Prime 81707 := by norm_num

theorem p1759295098106666383 : Nat.Prime 1759295098106666383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (71, 1), (229, 1), (2753, 1), (80173, 1), (81707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p80173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p81707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p1761101 : Nat.Prime 1761101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p1080271 : Nat.Prime 1080271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p4001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6481627 : Nat.Prime 6481627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1080271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p1080271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p52859 : Nat.Prime 52859 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p539113 : Nat.Prime 539113 := by norm_num

theorem p381326485387 : Nat.Prime 381326485387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1531, 1), (539113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p539113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_317.C1
namespace Lp3_5_29_47_317
theorem r547 : Closed 6481065 6512128 547 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (125753, 1), (586185146507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p125753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p586185146507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6481065 6512128 557 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (256288498113158501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p256288498113158501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6481065 6512128 563 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1423, 1), (241321, 1), (682243087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p241321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p682243087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6481065 6512128 569 := by
  apply close_record _ _ _ [(3, 1), (239, 1), (9833, 1), (1934749364503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p9833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p1934749364503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6481065 6512128 577 := by
  apply close_record _ _ _ [(3, 2), (1794257, 1), (868641238067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p1794257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p868641238067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6481065 6512128 587 := by
  apply close_record _ _ _ [(3, 1), (4839313617030500227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p4839313617030500227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 6481065 6512128 593 := by
  apply close_record _ _ _ [(3, 1), (4938834244641516409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p4938834244641516409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r599 : Closed 6481065 6512128 599 := by
  apply close_record _ _ _ [(3, 1), (5039367804849084271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p5039367804849084271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r607 : Closed 6481065 6512128 607 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (400009, 1), (21670317379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p400009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p21670317379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6481065 6512128 613 := by
  apply close_record _ _ _ [(3, 2), (1759295098106666383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p1759295098106666383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 6481065 6512128 617 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (1327, 1), (1761101, 1), (6481627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p1761101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p6481627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 6481065 6512128 619 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (52859, 1), (381326485387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p52859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C1.p381326485387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_317
end Zelinsky.Eight
