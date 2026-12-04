import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_647.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p231271 : Nat.Prime 231271 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43793 : Nat.Prime 43793 := by norm_num

theorem p99974163841 : Nat.Prime 99974163841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (29, 1), (41, 1), (43793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p43793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p13577 : Nat.Prime 13577 := by norm_num

theorem p650317 : Nat.Prime 650317 := by norm_num

theorem p1159912223025331 : Nat.Prime 1159912223025331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (151, 1), (13577, 1), (650317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p13577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p650317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13918946676303973 : Nat.Prime 13918946676303973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1159912223025331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p1159912223025331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72077 : Nat.Prime 72077 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p774067363 : Nat.Prime 774067363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (2003, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p854570368753 : Nat.Prime 854570368753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (774067363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p774067363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1902273640844179 : Nat.Prime 1902273640844179 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (854570368753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p854570368753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p197146967 : Nat.Prime 197146967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (149, 1), (11213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p11213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p744524447 : Nat.Prime 744524447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (2357, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24097 : Nat.Prime 24097 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p5805232053544477 : Nat.Prime 5805232053544477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (401, 1), (1117, 1), (1811, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p4057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p1036069 : Nat.Prime 1036069 := by norm_num

theorem p438001 : Nat.Prime 438001 := by norm_num

theorem p12264029 : Nat.Prime 12264029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (438001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p438001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140381893440584252143 : Nat.Prime 140381893440584252143 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (11437, 1), (1036069, 1), (12264029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p11437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p1036069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p12264029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p8993167 : Nat.Prime 8993167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (13, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57446893902947 : Nat.Prime 57446893902947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (97, 1), (1733, 1), (8993167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p8993167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p369133 : Nat.Prime 369133 := by norm_num

theorem p7043057641 : Nat.Prime 7043057641 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (53, 1), (369133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p369133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p957855839177 : Nat.Prime 957855839177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (7043057641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p7043057641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p168643 : Nat.Prime 168643 := by norm_num

theorem p54303047 : Nat.Prime 54303047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (168643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p168643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7276608299 : Nat.Prime 7276608299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (54303047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p54303047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2361071088955938479 : Nat.Prime 2361071088955938479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3001, 1), (7723, 1), (7276608299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p7276608299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p55603 : Nat.Prime 55603 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p56067257 : Nat.Prime 56067257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (233, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p4297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6235015381943 : Nat.Prime 6235015381943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (55603, 1), (56067257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p55603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p56067257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18081544607634701 : Nat.Prime 18081544607634701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (6235015381943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p6235015381943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p16312223 : Nat.Prime 16312223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (43, 1), (67, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45902595523 : Nat.Prime 45902595523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (16312223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p16312223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p91081 : Nat.Prime 91081 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p6827551 : Nat.Prime 6827551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68275511 : Nat.Prime 68275511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (6827551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p6827551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p13921 : Nat.Prime 13921 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p528182183 : Nat.Prime 528182183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (419, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p5209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147546710883891770897 : Nat.Prime 147546710883891770897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (31, 1), (1759, 1), (13921, 1), (528182183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p13921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p528182183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6343789 : Nat.Prime 6343789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 2), (17, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p23498399887331 : Nat.Prime 23498399887331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (383, 2), (479, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p330017 : Nat.Prime 330017 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p3776369 : Nat.Prime 3776369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p6379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75527381 : Nat.Prime 75527381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3776369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3776369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14199147629 : Nat.Prime 14199147629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (75527381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p75527381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67979 : Nat.Prime 67979 := by norm_num

theorem p2855119 : Nat.Prime 2855119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (67979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p67979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p49727 : Nat.Prime 49727 := by norm_num

theorem p52568042546693 : Nat.Prime 52568042546693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (193, 1), (10453, 1), (49727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p10453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p49727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102677 : Nat.Prime 102677 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p167593 : Nat.Prime 167593 := by norm_num

theorem p5248007203 : Nat.Prime 5248007203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (307, 1), (167593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p167593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1465065178832699 : Nat.Prime 1465065178832699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (1439, 1), (5248007203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p5248007203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p100511 : Nat.Prime 100511 := by norm_num

theorem p30354323 : Nat.Prime 30354323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (100511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p100511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p2231329 : Nat.Prime 2231329 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (11, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1682422067 : Nat.Prime 1682422067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (2231329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2231329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18839 : Nat.Prime 18839 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p424261 : Nat.Prime 424261 := by norm_num

theorem p8093820271518521 : Nat.Prime 8093820271518521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (11, 2), (139, 1), (4051, 1), (424261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p424261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p15559 : Nat.Prime 15559 := by norm_num

theorem p801132911 : Nat.Prime 801132911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (271, 1), (15559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p15559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30313 : Nat.Prime 30313 := by norm_num

theorem p1047647 : Nat.Prime 1047647 := by norm_num

theorem p190543941067 : Nat.Prime 190543941067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (30313, 1), (1047647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p30313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p1047647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p11780789 : Nat.Prime 11780789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (12323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p12323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p13015852873 : Nat.Prime 13015852873 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 2), (19, 1), (419, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853873 : Nat.Prime 853873 := by norm_num

theorem p895387 : Nat.Prime 895387 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p203495713 : Nat.Prime 203495713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (17, 1), (47, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p181397 : Nat.Prime 181397 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p3386334761 : Nat.Prime 3386334761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7873, 1), (10753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p7873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p10753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1107497 : Nat.Prime 1107497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3362360893 : Nat.Prime 3362360893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (1107497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p1107497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p162997 : Nat.Prime 162997 := by norm_num

theorem p46788288851 : Nat.Prime 46788288851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (5741, 1), (162997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p162997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647.C5
namespace Lp3_5_29_37_647
theorem r3347 : Closed 10413465 10418688 3347 := by
  apply close_record _ _ _ [(3, 2), (5839, 1), (231271, 1), (99974163841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p231271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p99974163841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 10413465 10418688 3359 := by
  apply close_record _ _ _ [(3, 2), (9769, 1), (13918946676303973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p9769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p13918946676303973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 10413465 10418688 3373 := by
  apply close_record _ _ _ [(3, 2), (72077, 1), (1902273640844179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p72077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p1902273640844179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 10413465 10418688 3389 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (41, 1), (197146967, 1), (744524447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p197146967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p744524447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 10413465 10418688 3407 := by
  apply close_record _ _ _ [(3, 2), (24097, 1), (5805232053544477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p24097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p5805232053544477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 10413465 10418688 3413 := by
  apply close_record _ _ _ [(3, 2), (140381893440584252143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p140381893440584252143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 10413465 10418688 3433 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (3373, 1), (57446893902947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p57446893902947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 10413465 10418688 3449 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (83, 1), (2351, 1), (957855839177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p957855839177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 10413465 10418688 3457 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2361071088955938479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2361071088955938479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 10413465 10418688 3463 := by
  apply close_record _ _ _ [(3, 2), (7993, 1), (18081544607634701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p18081544607634701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 10413465 10418688 3467 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (257, 1), (281, 1), (491, 1), (45902595523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p45902595523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 10413465 10418688 3469 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (151, 1), (3767, 1), (91081, 1), (68275511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p91081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p68275511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 10413465 10418688 3499 := by
  apply close_record _ _ _ [(3, 2), (147546710883891770897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p147546710883891770897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3517 : Closed 10413465 10418688 3517 := by
  apply close_record _ _ _ [(3, 2), (6343789, 1), (23498399887331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p6343789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p23498399887331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 10413465 10418688 3527 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (107, 1), (330017, 1), (14199147629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p330017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p14199147629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 10413465 10418688 3529 := by
  apply close_record _ _ _ [(3, 2), (2855119, 1), (52568042546693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2855119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p52568042546693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 10413465 10418688 3533 := by
  apply close_record _ _ _ [(3, 2), (102677, 1), (1465065178832699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p102677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p1465065178832699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 10413465 10418688 3547 := by
  apply close_record _ _ _ [(3, 2), (2969, 1), (30354323, 1), (1682422067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p30354323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p1682422067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 10413465 10418688 3557 := by
  apply close_record _ _ _ [(3, 2), (18839, 1), (8093820271518521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p18839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p8093820271518521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 10413465 10418688 3559 := by
  apply close_record _ _ _ [(3, 2), (801132911, 1), (190543941067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p801132911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p190543941067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 10413465 10418688 3583 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (11780789, 1), (13015852873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p11780789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p13015852873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 10413465 10418688 3593 := by
  apply close_record _ _ _ [(3, 2), (853873, 1), (895387, 1), (203495713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p853873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p895387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p203495713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 10413465 10418688 3607 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5431, 1), (181397, 1), (3386334761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p181397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3386334761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 10413465 10418688 3613 := by
  apply close_record _ _ _ [(3, 2), (3362360893, 1), (46788288851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p3362360893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C5.p46788288851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647
end Zelinsky.Eight
