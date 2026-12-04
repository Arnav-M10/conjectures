import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_173.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p53299 : Nat.Prime 53299 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p23505077 : Nat.Prime 23505077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (53, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1551335083 : Nat.Prime 1551335083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (23505077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p23505077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p35591 : Nat.Prime 35591 := by norm_num

theorem p436291 : Nat.Prime 436291 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p620201 : Nat.Prime 620201 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p5571481 : Nat.Prime 5571481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p884129121742586747 : Nat.Prime 884129121742586747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (757, 1), (620201, 1), (5571481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p620201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p5571481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p1399721 : Nat.Prime 1399721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p4999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101443248180227 : Nat.Prime 101443248180227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (113, 1), (6823, 1), (1399721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p1399721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p5910283 : Nat.Prime 5910283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (6701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p6701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p925486414827276457 : Nat.Prime 925486414827276457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (17, 1), (163, 1), (10193, 1), (5910283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p10193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p5910283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p149323 : Nat.Prime 149323 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p69884429 : Nat.Prime 69884429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1709, 1), (10223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p10223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p14479 : Nat.Prime 14479 := by norm_num

theorem p18541 : Nat.Prime 18541 := by norm_num

theorem p984974745200298371 : Nat.Prime 984974745200298371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (71, 1), (151, 1), (4889, 1), (14479, 1), (18541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p14479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p18541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35339 : Nat.Prime 35339 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p275092926769 : Nat.Prime 275092926769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (11, 1), (29, 1), (991, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p6043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77772071512717529 : Nat.Prime 77772071512717529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (35339, 1), (275092926769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p35339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p275092926769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p32537 : Nat.Prime 32537 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p617253677 : Nat.Prime 617253677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1151, 1), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p10313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10604131765153873 : Nat.Prime 10604131765153873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (32537, 1), (617253677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p32537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p617253677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p427001 : Nat.Prime 427001 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p8753203 : Nat.Prime 8753203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (21143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p21143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23686167319 : Nat.Prime 23686167319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (8753203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p8753203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p102944789 : Nat.Prime 102944789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3571, 1), (7207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p7207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4231030827901 : Nat.Prime 4231030827901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (137, 1), (102944789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p102944789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1380241 : Nat.Prime 1380241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 5), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1085432833 : Nat.Prime 1085432833 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 10), (3, 3), (11, 1), (43, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1174556576700558353 : Nat.Prime 1174556576700558353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (1380241, 1), (1085432833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p1380241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p1085432833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p53344289 : Nat.Prime 53344289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (71, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2012616650954669 : Nat.Prime 2012616650954669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (83, 1), (10331, 1), (53344289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p10331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p53344289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1582079 : Nat.Prime 1582079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (163, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p2599673 : Nat.Prime 2599673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p772498031297 : Nat.Prime 772498031297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (4643, 1), (2599673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2599673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p32917 : Nat.Prime 32917 := by norm_num

theorem p49411 : Nat.Prime 49411 := by norm_num

theorem p296363 : Nat.Prime 296363 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p90173 : Nat.Prime 90173 := by norm_num

theorem p27051901 : Nat.Prime 27051901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (90173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p90173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p4043287 : Nat.Prime 4043287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (37, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218337499 : Nat.Prime 218337499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (4043287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p4043287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p13171 : Nat.Prime 13171 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p11313611 : Nat.Prime 11313611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (11, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2013444340339273 : Nat.Prime 2013444340339273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (563, 1), (13171, 1), (11313611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p13171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p11313611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270547 : Nat.Prime 270547 := by norm_num

theorem p2705471 : Nat.Prime 2705471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (270547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p270547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5410943 : Nat.Prime 5410943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2705471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2705471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p1862087 : Nat.Prime 1862087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (15263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p15263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1485945427 : Nat.Prime 1485945427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (1862087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p1862087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48242196039645967 : Nat.Prime 48242196039645967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5410943, 1), (1485945427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p5410943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p1485945427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1716413 : Nat.Prime 1716413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p391984102463 : Nat.Prime 391984102463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (1283, 1), (1716413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p1716413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32501753839822109 : Nat.Prime 32501753839822109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1091, 1), (391984102463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p391984102463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23327 : Nat.Prime 23327 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p67341604498933 : Nat.Prime 67341604498933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (37, 1), (353, 1), (3181, 1), (7109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p7109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p40427 : Nat.Prime 40427 := by norm_num
end Lp3_5_23_109_173.C1
namespace Lp3_5_23_109_173
theorem r409 : Closed 6505665 6538752 409 := by
  apply close_record _ _ _ [(3, 2), (9539, 1), (53299, 1), (1551335083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p53299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p1551335083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6505665 6538752 419 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (101, 1), (509, 1), (35591, 1), (436291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p35591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p436291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6505665 6538752 433 := by
  apply close_record _ _ _ [(3, 2), (884129121742586747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p884129121742586747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r439 : Closed 6505665 6538752 439 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (31, 1), (101443248180227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p101443248180227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6505665 6538752 443 := by
  apply close_record _ _ _ [(3, 2), (925486414827276457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p925486414827276457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 6505665 6538752 449 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2939, 1), (149323, 1), (69884429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p149323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p69884429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6505665 6538752 457 := by
  apply close_record _ _ _ [(3, 2), (984974745200298371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p984974745200298371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 6505665 6538752 463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (77772071512717529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p77772071512717529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6505665 6538752 467 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (10604131765153873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p10604131765153873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6505665 6538752 479 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (427001, 1), (23686167319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p427001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p23686167319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6505665 6538752 487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (151, 1), (4231030827901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p4231030827901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6505665 6538752 499 := by
  apply close_record _ _ _ [(3, 2), (1174556576700558353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p1174556576700558353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r503 : Closed 6505665 6538752 503 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (2012616650954669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2012616650954669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6505665 6538752 509 := by
  apply close_record _ _ _ [(3, 2), (1582079, 1), (772498031297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p1582079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p772498031297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6505665 6538752 523 := by
  apply close_record _ _ _ [(3, 2), (2677, 1), (32917, 1), (49411, 1), (296363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p32917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p49411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p296363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6505665 6538752 547 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (27051901, 1), (218337499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p27051901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p218337499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6505665 6538752 557 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (2013444340339273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p2013444340339273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6505665 6538752 563 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (48242196039645967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p48242196039645967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6505665 6538752 569 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (32501753839822109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p32501753839822109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6505665 6538752 577 := by
  apply close_record _ _ _ [(3, 2), (23327, 1), (67341604498933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p23327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p67341604498933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6505665 6538752 587 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (107, 1), (113, 1), (4271, 1), (7561, 1), (40427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_173.C1.p40427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_173
end Zelinsky.Eight
