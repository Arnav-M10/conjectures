import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_179.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p53437 : Nat.Prime 53437 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p352607 : Nat.Prime 352607 := by norm_num

theorem p4936499 : Nat.Prime 4936499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (352607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p352607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148094971 : Nat.Prime 148094971 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (4936499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p4936499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p453833 : Nat.Prime 453833 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p191089 : Nat.Prime 191089 := by norm_num

theorem p83247414171083 : Nat.Prime 83247414171083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1), (29, 1), (71, 1), (127, 1), (191089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p191089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p12854833 : Nat.Prime 12854833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (31, 1), (53, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p18639991 : Nat.Prime 18639991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (31, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p745599641 : Nat.Prime 745599641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (18639991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p18639991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p1027241 : Nat.Prime 1027241 := by norm_num

theorem p2054483 : Nat.Prime 2054483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1027241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p1027241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p9881593 : Nat.Prime 9881593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (131, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4189795433 : Nat.Prime 4189795433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (9881593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p9881593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p3527399 : Nat.Prime 3527399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (17, 1), (14821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p14821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7054799 : Nat.Prime 7054799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3527399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3527399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p19668577 : Nat.Prime 19668577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (211, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p14507955523 : Nat.Prime 14507955523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (37, 1), (193, 1), (12541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p12541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p520603475987333 : Nat.Prime 520603475987333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8971, 1), (14507955523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p14507955523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p632012619848622263 : Nat.Prime 632012619848622263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (607, 1), (520603475987333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p520603475987333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15913 : Nat.Prime 15913 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p56101 : Nat.Prime 56101 := by norm_num

theorem p158204821 : Nat.Prime 158204821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (56101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p56101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2431440401659741 : Nat.Prime 2431440401659741 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 4), (5, 1), (53, 1), (179, 1), (158204821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p158204821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p325187 : Nat.Prime 325187 := by norm_num

theorem p226819 : Nat.Prime 226819 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p35831 : Nat.Prime 35831 := by norm_num

theorem p4944679 : Nat.Prime 4944679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (35831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p35831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121127091778909 : Nat.Prime 121127091778909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (226819, 1), (4944679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p226819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p4944679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p28579 : Nat.Prime 28579 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p58427 : Nat.Prime 58427 := by norm_num

theorem p22922548057 : Nat.Prime 22922548057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5449, 1), (58427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p58427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p38327 : Nat.Prime 38327 := by norm_num

theorem p87155599 : Nat.Prime 87155599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (379, 1), (38327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p38327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2440356773 : Nat.Prime 2440356773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (87155599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p87155599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7442102253513709 : Nat.Prime 7442102253513709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 1), (17, 1), (151, 1), (2440356773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2440356773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253031476619466107 : Nat.Prime 253031476619466107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (7442102253513709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p7442102253513709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p163699331 : Nat.Prime 163699331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (2819, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p150077 : Nat.Prime 150077 := by norm_num

theorem p18707098051 : Nat.Prime 18707098051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (277, 1), (150077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p150077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1573151 : Nat.Prime 1573151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (73, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3146303 : Nat.Prime 3146303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1573151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p1573151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p462667 : Nat.Prime 462667 := by norm_num

theorem p2028332129 : Nat.Prime 2028332129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (137, 1), (462667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p462667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p139387 : Nat.Prime 139387 := by norm_num

theorem p24810887 : Nat.Prime 24810887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (139387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p139387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172849 : Nat.Prime 172849 := by norm_num

theorem p1607962392301 : Nat.Prime 1607962392301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (2819, 1), (172849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p172849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p752251 : Nat.Prime 752251 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p6350923 : Nat.Prime 6350923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p7507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38105539 : Nat.Prime 38105539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6350923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p6350923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p261631 : Nat.Prime 261631 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5597873 : Nat.Prime 5597873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (151, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1410843127937 : Nat.Prime 1410843127937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (179, 1), (5597873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5597873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p208469 : Nat.Prime 208469 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p19357603 : Nat.Prime 19357603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (241, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40319121632520816857 : Nat.Prime 40319121632520816857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (83, 1), (367, 1), (208469, 1), (19357603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p208469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p19357603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266837 : Nat.Prime 266837 := by norm_num

theorem p947171 : Nat.Prime 947171 := by norm_num

theorem p2121663041 : Nat.Prime 2121663041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (947171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p947171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p717122107859 : Nat.Prime 717122107859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (2121663041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2121663041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p432001 : Nat.Prime 432001 := by norm_num

theorem p18144043 : Nat.Prime 18144043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (432001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p432001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72576173 : Nat.Prime 72576173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18144043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p18144043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p12464443 : Nat.Prime 12464443 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 6), (83, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p872511011 : Nat.Prime 872511011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (12464443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p12464443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43759 : Nat.Prime 43759 := by norm_num

theorem p895343 : Nat.Prime 895343 := by norm_num

theorem p52379 : Nat.Prime 52379 := by norm_num

theorem p28284661 : Nat.Prime 28284661 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 3), (5, 1), (52379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p52379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1502124042941 : Nat.Prime 1502124042941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (47, 1), (251, 1), (487, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68329 : Nat.Prime 68329 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12725821 : Nat.Prime 12725821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (61, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127258211 : Nat.Prime 127258211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (12725821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p12725821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p608892616688123 : Nat.Prime 608892616688123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (163, 1), (1129, 1), (127258211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p127258211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p7671309101 : Nat.Prime 7671309101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (13, 1), (29, 1), (41, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6029648953387 : Nat.Prime 6029648953387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (7671309101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p7671309101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3204818715214724371 : Nat.Prime 3204818715214724371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (2531, 1), (6029648953387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p6029648953387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p130787 : Nat.Prime 130787 := by norm_num

theorem p58787 : Nat.Prime 58787 := by norm_num

theorem p1763611 : Nat.Prime 1763611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (58787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p58787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3468919 : Nat.Prime 3468919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (71, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13875677 : Nat.Prime 13875677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3468919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3468919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p280627 : Nat.Prime 280627 := by norm_num

theorem p378846451 : Nat.Prime 378846451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 2), (280627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p280627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3033802379609 : Nat.Prime 3033802379609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1), (378846451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p378846451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179.C8
namespace Lp3_5_29_43_179
theorem r5503 : Closed 3348195 3349248 5503 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (4597, 1), (53437, 1), (148094971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p53437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p148094971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 3348195 3349248 5507 := by
  apply close_record _ _ _ [(3, 2), (453833, 1), (83247414171083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p453833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p83247414171083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 3348195 3349248 5519 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (107, 1), (12854833, 1), (745599641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p12854833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p745599641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 3348195 3349248 5527 := by
  apply close_record _ _ _ [(3, 2), (4421, 1), (2054483, 1), (4189795433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2054483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p4189795433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 3348195 3349248 5557 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (5231, 1), (7054799, 1), (19668577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p7054799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p19668577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 3348195 3349248 5563 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (632012619848622263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p632012619848622263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 3348195 3349248 5573 := by
  apply close_record _ _ _ [(3, 2), (15913, 1), (2431440401659741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p15913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2431440401659741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 3348195 3349248 5623 := by
  apply close_record _ _ _ [(3, 2), (325187, 1), (121127091778909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p325187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p121127091778909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 3348195 3349248 5639 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3557, 1), (28579, 1), (22922548057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p28579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p22922548057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 3348195 3349248 5647 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (253031476619466107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p253031476619466107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 3348195 3349248 5653 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (163699331, 1), (18707098051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p163699331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p18707098051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 3348195 3349248 5657 := by
  apply close_record _ _ _ [(3, 2), (6247, 1), (3146303, 1), (2028332129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3146303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2028332129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5659 : Closed 3348195 3349248 5659 := by
  apply close_record _ _ _ [(3, 2), (24810887, 1), (1607962392301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p24810887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p1607962392301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 3348195 3349248 5669 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (2113, 1), (752251, 1), (38105539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p752251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p38105539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 3348195 3349248 5683 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (261631, 1), (1410843127937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p261631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p1410843127937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 3348195 3349248 5689 := by
  apply close_record _ _ _ [(3, 2), (40319121632520816857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p40319121632520816857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5693 : Closed 3348195 3349248 5693 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (266837, 1), (717122107859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p266837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p717122107859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 3348195 3349248 5717 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (72576173, 1), (872511011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p72576173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p872511011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 3348195 3349248 5737 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43759, 1), (895343, 1), (28284661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p43759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p895343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p28284661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 3348195 3349248 5749 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (241, 1), (673, 1), (1502124042941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p1502124042941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 3348195 3349248 5779 := by
  apply close_record _ _ _ [(3, 2), (68329, 1), (608892616688123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p68329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p608892616688123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 3348195 3349248 5783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3204818715214724371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3204818715214724371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 3348195 3349248 5807 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (313, 1), (9539, 1), (130787, 1), (1763611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p130787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p1763611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 3348195 3349248 5813 := by
  apply close_record _ _ _ [(3, 2), (13875677, 1), (3033802379609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p13875677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C8.p3033802379609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179
end Zelinsky.Eight
