import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C377
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4184179 : Nat.Prime 4184179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (139, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p1682521 : Nat.Prime 1682521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27031564098269 : Nat.Prime 27031564098269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (557, 1), (7211, 1), (1682521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p1682521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14929 : Nat.Prime 14929 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p4196371 : Nat.Prime 4196371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p375888370177 : Nat.Prime 375888370177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 3), (11, 3), (31, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141291076660531230243859 : Nat.Prime 141291076660531230243859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14929, 1), (4196371, 1), (375888370177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p14929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p4196371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p375888370177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p89123 : Nat.Prime 89123 := by norm_num

theorem p128767 : Nat.Prime 128767 := by norm_num

theorem p144253 : Nat.Prime 144253 := by norm_num

theorem p297200416817 : Nat.Prime 297200416817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (128767, 1), (144253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p128767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p144253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p135349 : Nat.Prime 135349 := by norm_num

theorem p9137681689 : Nat.Prime 9137681689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (97, 1), (135349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p135349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37019 : Nat.Prime 37019 := by norm_num

theorem p819187 : Nat.Prime 819187 := by norm_num

theorem p909764506591 : Nat.Prime 909764506591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37019, 1), (819187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p37019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p819187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252911 : Nat.Prime 252911 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p26508217 : Nat.Prime 26508217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (22541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p22541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877736059413 : Nat.Prime 1877736059413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5903, 1), (26508217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p26508217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7510944237653 : Nat.Prime 7510944237653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1877736059413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p1877736059413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18026266170367201 : Nat.Prime 18026266170367201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (7510944237653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p7510944237653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215827 : Nat.Prime 215827 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p779828149 : Nat.Prime 779828149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (11, 1), (17, 1), (61, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p839890393 : Nat.Prime 839890393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (257, 1), (12379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p12379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p20050819 : Nat.Prime 20050819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (181, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p481219657 : Nat.Prime 481219657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (20050819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p20050819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1980700108213 : Nat.Prime 1980700108213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 3), (481219657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p481219657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7922800432853 : Nat.Prime 7922800432853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1980700108213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p1980700108213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43258490363377381 : Nat.Prime 43258490363377381 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (7922800432853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p7922800432853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p178869479 : Nat.Prime 178869479 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (17, 1), (347, 1), (15161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p15161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357738959 : Nat.Prime 357738959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (178869479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p178869479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p176179 : Nat.Prime 176179 := by norm_num

theorem p1016304769969 : Nat.Prime 1016304769969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (47, 1), (2557, 1), (176179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p176179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p85147 : Nat.Prime 85147 := by norm_num

theorem p367229 : Nat.Prime 367229 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p75186421 : Nat.Prime 75186421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (101, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p20889703 : Nat.Prime 20889703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1880073271 : Nat.Prime 1880073271 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (20889703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p20889703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108643 : Nat.Prime 108643 := by norm_num

theorem p4563007 : Nat.Prime 4563007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (108643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p108643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35728344811 : Nat.Prime 35728344811 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (29, 1), (4563007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p4563007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5787991859383 : Nat.Prime 5787991859383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (35728344811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p35728344811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p185873 : Nat.Prime 185873 := by norm_num

theorem p1115239 : Nat.Prime 1115239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (185873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p185873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p396199 : Nat.Prime 396199 := by norm_num

theorem p5907327091 : Nat.Prime 5907327091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (71, 1), (396199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p396199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1169650764019 : Nat.Prime 1169650764019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (5907327091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5907327091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20871042374620568657 : Nat.Prime 20871042374620568657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1115239, 1), (1169650764019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p1115239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p1169650764019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p25609 : Nat.Prime 25609 := by norm_num

theorem p35327 : Nat.Prime 35327 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p18277123 : Nat.Prime 18277123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (937, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p32490067 : Nat.Prime 32490067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (109, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200177 : Nat.Prime 200177 := by norm_num

theorem p61254163 : Nat.Prime 61254163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (200177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p200177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p71130721 : Nat.Prime 71130721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (17, 1), (23, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p115001 : Nat.Prime 115001 := by norm_num

theorem p98944100377 : Nat.Prime 98944100377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (3259, 1), (115001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p115001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p45767 : Nat.Prime 45767 := by norm_num

theorem p993601571 : Nat.Prime 993601571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (167, 1), (45767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p45767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7948812569 : Nat.Prime 7948812569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (993601571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p993601571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p238464377071 : Nat.Prime 238464377071 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7948812569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p7948812569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1430786262427 : Nat.Prime 1430786262427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (238464377071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p238464377071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p565787 : Nat.Prime 565787 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p6024503 : Nat.Prime 6024503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (251, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p35840227 : Nat.Prime 35840227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (73, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p794779 : Nat.Prime 794779 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p2795291 : Nat.Prime 2795291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (139, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1196384549 : Nat.Prime 1196384549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (2795291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2795291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p9300149 : Nat.Prime 9300149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (71, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p335484551 : Nat.Prime 335484551 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 2), (37, 1), (41, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p4423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31200563114980991 : Nat.Prime 31200563114980991 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (9300149, 1), (335484551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p9300149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p335484551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p607549 : Nat.Prime 607549 := by norm_num

theorem p1154343101 : Nat.Prime 1154343101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (607549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p607549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2304433602015917 : Nat.Prime 2304433602015917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (83, 1), (859, 1), (1154343101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p1154343101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15103257827612320019 : Nat.Prime 15103257827612320019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (113, 1), (2304433602015917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2304433602015917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p28871 : Nat.Prime 28871 := by norm_num

theorem p1385809 : Nat.Prime 1385809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (28871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p28871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2702809 : Nat.Prime 2702809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (43, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887671 : Nat.Prime 887671 := by norm_num

theorem p14202737 : Nat.Prime 14202737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (887671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p887671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p613153 : Nat.Prime 613153 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p443475383767891 : Nat.Prime 443475383767891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (211, 1), (233, 1), (2161, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19867 : Nat.Prime 19867 := by norm_num

theorem p64489 : Nat.Prime 64489 := by norm_num

theorem p1418759 : Nat.Prime 1418759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (64489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p64489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2837519 : Nat.Prime 2837519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1418759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p1418759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68100457 : Nat.Prime 68100457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2837519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2837519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p408602743 : Nat.Prime 408602743 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (3, 1), (68100457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p68100457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p601965919 : Nat.Prime 601965919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (89, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p4639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7121161 : Nat.Prime 7121161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (131, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141717896726321152279169 : Nat.Prime 141717896726321152279169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (43, 1), (59, 1), (997, 1), (2309, 1), (3803, 1), (7121161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p7121161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p195457 : Nat.Prime 195457 := by norm_num

theorem p902039 : Nat.Prime 902039 := by norm_num

theorem p12628547 : Nat.Prime 12628547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (902039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p902039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24464441 : Nat.Prime 24464441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (13, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p50572033 : Nat.Prime 50572033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 1), (23, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p12631873 : Nat.Prime 12631873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (11, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3082177013 : Nat.Prime 3082177013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (12631873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p12631873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311743915226554859 : Nat.Prime 311743915226554859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (50572033, 1), (3082177013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p50572033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3082177013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C377
namespace Lp3_5_23_67_199
theorem r245129 : Closed 4599885 4599936 245129 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (4184179, 1), (27031564098269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p4184179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p27031564098269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r245149 : Closed 4599885 4599936 245149 := by
  apply close_record _ _ _ [(3, 2), (141291076660531230243859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p141291076660531230243859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r245173 : Closed 4599885 4599936 245173 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (10607, 1), (89123, 1), (297200416817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p89123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p297200416817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r245177 : Closed 4599885 4599936 245177 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9137681689, 1), (909764506591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p9137681689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p909764506591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r245183 : Closed 4599885 4599936 245183 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (252911, 1), (18026266170367201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p252911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p18026266170367201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r245209 : Closed 4599885 4599936 245209 := by
  apply close_record _ _ _ [(3, 2), (215827, 1), (779828149, 1), (839890393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p215827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p779828149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p839890393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r245257 : Closed 4599885 4599936 245257 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (29, 1), (349, 1), (43258490363377381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p43258490363377381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r245269 : Closed 4599885 4599936 245269 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (357738959, 1), (1016304769969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p357738959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p1016304769969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r245279 : Closed 4599885 4599936 245279 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3539, 1), (85147, 1), (367229, 1), (75186421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p85147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p367229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p75186421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r245299 : Closed 4599885 4599936 245299 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1880073271, 1), (5787991859383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p1880073271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p5787991859383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r245317 : Closed 4599885 4599936 245317 := by
  apply close_record _ _ _ [(3, 2), (6779, 1), (20871042374620568657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p20871042374620568657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r245339 : Closed 4599885 4599936 245339 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (6863, 1), (25609, 1), (35327, 1), (18277123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p25609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p35327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p18277123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r245383 : Closed 4599885 4599936 245383 := by
  apply close_record _ _ _ [(3, 2), (32490067, 1), (61254163, 1), (71130721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p32490067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p61254163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p71130721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r245389 : Closed 4599885 4599936 245389 := by
  apply close_record _ _ _ [(3, 2), (98944100377, 1), (1430786262427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p98944100377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p1430786262427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r245407 : Closed 4599885 4599936 245407 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (565787, 1), (6024503, 1), (35840227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p565787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p6024503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p35840227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r245417 : Closed 4599885 4599936 245417 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (433, 1), (1439, 1), (794779, 1), (1196384549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p794779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p1196384549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r245419 : Closed 4599885 4599936 245419 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (8297, 1), (31200563114980991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p31200563114980991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r245437 : Closed 4599885 4599936 245437 := by
  apply close_record _ _ _ [(3, 2), (9377, 1), (15103257827612320019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p9377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p15103257827612320019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r245473 : Closed 4599885 4599936 245473 := by
  apply close_record _ _ _ [(3, 2), (2663, 1), (1385809, 1), (2702809, 1), (14202737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p1385809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2702809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p14202737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r245477 : Closed 4599885 4599936 245477 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (613153, 1), (443475383767891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p613153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p443475383767891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r245513 : Closed 4599885 4599936 245513 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (19867, 1), (408602743, 1), (601965919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p19867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p408602743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p601965919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r245519 : Closed 4599885 4599936 245519 := by
  apply close_record _ _ _ [(3, 2), (141717896726321152279169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p141717896726321152279169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r245527 : Closed 4599885 4599936 245527 := by
  apply close_record _ _ _ [(3, 2), (2347, 1), (195457, 1), (12628547, 1), (24464441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p195457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p12628547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p24464441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r245533 : Closed 4599885 4599936 245533 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (853, 1), (311743915226554859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C377.p311743915226554859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
