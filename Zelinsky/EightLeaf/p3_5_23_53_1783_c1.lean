import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1783.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p49871 : Nat.Prime 49871 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p40375639 : Nat.Prime 40375639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (233, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16108587940553 : Nat.Prime 16108587940553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (49871, 1), (40375639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p49871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p40375639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p565024830602837029 : Nat.Prime 565024830602837029 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (37, 1), (79, 1), (16108587940553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p16108587940553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p28499 : Nat.Prime 28499 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p9160621 : Nat.Prime 9160621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42359 : Nat.Prime 42359 := by norm_num

theorem p2287387 : Nat.Prime 2287387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (42359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p42359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p52501 : Nat.Prime 52501 := by norm_num

theorem p17325331 : Nat.Prime 17325331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (52501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p52501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301641739807627 : Nat.Prime 301641739807627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (227, 1), (4261, 1), (17325331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p17325331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p42499 : Nat.Prime 42499 := by norm_num

theorem p6289853 : Nat.Prime 6289853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (42499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p42499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2427883259 : Nat.Prime 2427883259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (6289853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p6289853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48557665181 : Nat.Prime 48557665181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2427883259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2427883259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162351193918048433 : Nat.Prime 162351193918048433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 3), (157, 1), (48557665181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p48557665181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1350053 : Nat.Prime 1350053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (61, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2700107 : Nat.Prime 2700107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1350053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p1350053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p69847 : Nat.Prime 69847 := by norm_num

theorem p7410068231 : Nat.Prime 7410068231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (103, 2), (69847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p69847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120047862606004303 : Nat.Prime 120047862606004303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2700107, 1), (7410068231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2700107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p7410068231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p158633 : Nat.Prime 158633 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p113855149 : Nat.Prime 113855149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (241, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29920450026307 : Nat.Prime 29920450026307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (6257, 1), (113855149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p113855149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p27143 : Nat.Prime 27143 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p4216517 : Nat.Prime 4216517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p5519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1745638039 : Nat.Prime 1745638039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (4216517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p4216517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241386828032921 : Nat.Prime 241386828032921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3457, 1), (1745638039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p1745638039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p21153079 : Nat.Prime 21153079 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (1021, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84612317 : Nat.Prime 84612317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21153079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p21153079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p1373041 : Nat.Prime 1373041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8238247 : Nat.Prime 8238247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1373041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p1373041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148288447 : Nat.Prime 148288447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (8238247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p8238247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499732066391 : Nat.Prime 499732066391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (337, 1), (148288447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p148288447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6499939 : Nat.Prime 6499939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (37, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p152020945777 : Nat.Prime 152020945777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (43, 1), (47, 1), (211, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p122701 : Nat.Prime 122701 := by norm_num

theorem p4908041 : Nat.Prime 4908041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (122701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p122701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p354596146169 : Nat.Prime 354596146169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (821, 1), (4908041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p4908041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83361298810577873 : Nat.Prime 83361298810577873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (2099, 1), (354596146169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p354596146169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p139397 : Nat.Prime 139397 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p56905993 : Nat.Prime 56905993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (13, 1), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p5527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739955598141485882063 : Nat.Prime 739955598141485882063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (239, 1), (10271, 1), (139397, 1), (56905993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p10271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p139397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p56905993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17449 : Nat.Prime 17449 := by norm_num

theorem p20753 : Nat.Prime 20753 := by norm_num

theorem p134639 : Nat.Prime 134639 := by norm_num

theorem p160997 : Nat.Prime 160997 := by norm_num

theorem p278143 : Nat.Prime 278143 := by norm_num

theorem p479533 : Nat.Prime 479533 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p121841411 : Nat.Prime 121841411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2647, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p4603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p241745057 : Nat.Prime 241745057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (79, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p729293 : Nat.Prime 729293 := by norm_num

theorem p109463962129 : Nat.Prime 109463962129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (53, 1), (59, 1), (729293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p729293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1491454493 : Nat.Prime 1491454493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (179, 1), (409, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p838471 : Nat.Prime 838471 := by norm_num

theorem p259926011 : Nat.Prime 259926011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (838471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p838471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p517772613913 : Nat.Prime 517772613913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (259926011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p259926011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19489 : Nat.Prime 19489 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p217027 : Nat.Prime 217027 := by norm_num

theorem p181572147585571 : Nat.Prime 181572147585571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (61, 1), (241, 1), (271, 1), (217027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p217027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40309016763996763 : Nat.Prime 40309016763996763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (181572147585571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p181572147585571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p560597 : Nat.Prime 560597 := by norm_num

theorem p919379081 : Nat.Prime 919379081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (560597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p560597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5707010708902423 : Nat.Prime 5707010708902423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (139, 1), (827, 1), (919379081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p919379081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p7181726113 : Nat.Prime 7181726113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (11, 1), (29, 1), (71, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p818716776883 : Nat.Prime 818716776883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (7181726113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p7181726113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p43168747870319 : Nat.Prime 43168747870319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (37, 1), (1297, 1), (5323, 1), (12071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p12071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28081 : Nat.Prime 28081 := by norm_num

theorem p349871 : Nat.Prime 349871 := by norm_num

theorem p410561 : Nat.Prime 410561 := by norm_num

theorem p143696351 : Nat.Prime 143696351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (410561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p410561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41671941791 : Nat.Prime 41671941791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (143696351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p143696351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83343883583 : Nat.Prime 83343883583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41671941791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p41671941791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p947753 : Nat.Prime 947753 := by norm_num

theorem p1762405464187 : Nat.Prime 1762405464187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (59, 1), (103, 1), (947753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p947753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1247783068644397 : Nat.Prime 1247783068644397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (1762405464187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p1762405464187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p28963171 : Nat.Prime 28963171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (5, 1), (29, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p259603907 : Nat.Prime 259603907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (139, 1), (163, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50539 : Nat.Prime 50539 := by norm_num

theorem p1415093 : Nat.Prime 1415093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (50539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p50539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p477557 : Nat.Prime 477557 := by norm_num

theorem p3391537225337 : Nat.Prime 3391537225337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (2969, 1), (477557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p477557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p590127477208639 : Nat.Prime 590127477208639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (3391537225337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3391537225337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p175463 : Nat.Prime 175463 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p438482519 : Nat.Prime 438482519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (61, 1), (1213, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p837600104398904315503 : Nat.Prime 837600104398904315503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (31, 1), (313, 1), (175463, 1), (438482519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p175463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p438482519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1783.C1
namespace Lp3_5_23_53_1783
theorem r2389 : Closed 32602155 32617728 2389 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (565024830602837029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p565024830602837029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 32602155 32617728 2399 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (257, 1), (13859, 1), (28499, 1), (9160621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p13859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p28499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p9160621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 32602155 32617728 2417 := by
  apply close_record _ _ _ [(3, 2), (2287387, 1), (301641739807627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2287387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p301641739807627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 32602155 32617728 2423 := by
  apply close_record _ _ _ [(3, 2), (4271, 1), (162351193918048433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p162351193918048433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 32602155 32617728 2437 := by
  apply close_record _ _ _ [(3, 2), (5843, 1), (120047862606004303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p120047862606004303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 32602155 32617728 2447 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (158633, 1), (29920450026307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p158633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p29920450026307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 32602155 32617728 2459 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (27143, 1), (241386828032921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p27143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p241386828032921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 32602155 32617728 2467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (84612317, 1), (499732066391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p84612317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p499732066391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 32602155 32617728 2473 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (6499939, 1), (152020945777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p6499939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p152020945777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 32602155 32617728 2477 := by
  apply close_record _ _ _ [(3, 2), (8693, 1), (83361298810577873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p8693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p83361298810577873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 32602155 32617728 2503 := by
  apply close_record _ _ _ [(3, 2), (739955598141485882063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p739955598141485882063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2539 : Closed 32602155 32617728 2539 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (17449, 1), (20753, 1), (134639, 1), (160997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p17449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p20753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p134639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p160997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 32602155 32617728 2543 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (278143, 1), (479533, 1), (121841411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p278143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p479533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p121841411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 32602155 32617728 2549 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (241745057, 1), (109463962129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p241745057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p109463962129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 32602155 32617728 2557 := by
  apply close_record _ _ _ [(3, 2), (1491454493, 1), (517772613913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p1491454493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p517772613913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 32602155 32617728 2579 := by
  apply close_record _ _ _ [(3, 2), (19489, 1), (40309016763996763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p19489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p40309016763996763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 32602155 32617728 2593 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (613, 1), (5707010708902423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p5707010708902423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 32602155 32617728 2609 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6067, 1), (9521, 1), (818716776883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p9521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p818716776883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 32602155 32617728 2617 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (269, 1), (1699, 1), (43168747870319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p43168747870319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 32602155 32617728 2633 := by
  apply close_record _ _ _ [(3, 2), (28081, 1), (349871, 1), (83343883583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p28081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p349871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p83343883583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 32602155 32617728 2647 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (1303, 1), (1247783068644397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p1247783068644397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 32602155 32617728 2657 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2579, 1), (28963171, 1), (259603907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p28963171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p259603907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 32602155 32617728 2659 := by
  apply close_record _ _ _ [(3, 2), (1415093, 1), (590127477208639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p1415093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p590127477208639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 32602155 32617728 2663 := by
  apply close_record _ _ _ [(3, 2), (837600104398904315503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C1.p837600104398904315503, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1783
end Zelinsky.Eight
