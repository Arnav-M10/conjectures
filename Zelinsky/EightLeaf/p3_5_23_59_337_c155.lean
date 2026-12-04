import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C155
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p63160891 : Nat.Prime 63160891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (71, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2273792077 : Nat.Prime 2273792077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (63160891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p63160891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154927 : Nat.Prime 154927 := by norm_num

theorem p318817 : Nat.Prime 318817 := by norm_num

theorem p197573445437 : Nat.Prime 197573445437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (154927, 1), (318817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p154927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p318817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p17599 : Nat.Prime 17599 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p11476253519 : Nat.Prime 11476253519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (197, 1), (521, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1615764685447049 : Nat.Prime 1615764685447049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17599, 1), (11476253519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p17599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p11476253519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8582942009094724289 : Nat.Prime 8582942009094724289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (83, 1), (1615764685447049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p1615764685447049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p33091 : Nat.Prime 33091 := by norm_num

theorem p5771070401 : Nat.Prime 5771070401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (109, 1), (33091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p33091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p2146979 : Nat.Prime 2146979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p4177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99679941013 : Nat.Prime 99679941013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (73, 1), (2146979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2146979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p23497 : Nat.Prime 23497 := by norm_num

theorem p644005777 : Nat.Prime 644005777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (571, 1), (23497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p23497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3864034663 : Nat.Prime 3864034663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (644005777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p644005777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p32069 : Nat.Prime 32069 := by norm_num

theorem p65484899 : Nat.Prime 65484899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1021, 1), (32069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p32069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130969799 : Nat.Prime 130969799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (65484899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p65484899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p261939599 : Nat.Prime 261939599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (130969799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p130969799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15933785807171 : Nat.Prime 15933785807171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (79, 1), (261939599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p261939599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p500179 : Nat.Prime 500179 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p9075043 : Nat.Prime 9075043 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (17, 1), (47, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p26029 : Nat.Prime 26029 := by norm_num

theorem p13566939497 : Nat.Prime 13566939497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (5923, 1), (26029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p26029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p2427797 : Nat.Prime 2427797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3146424913 : Nat.Prime 3146424913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (2427797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2427797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p3681323761 : Nat.Prime 3681323761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (1657, 1), (9257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p9257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p8560711 : Nat.Prime 8560711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p179281 : Nat.Prime 179281 := by norm_num

theorem p26533589 : Nat.Prime 26533589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (179281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p179281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5766651031727 : Nat.Prime 5766651031727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (643, 1), (26533589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p26533589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138399624761449 : Nat.Prime 138399624761449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5766651031727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p5766651031727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4739196760364835320957 : Nat.Prime 4739196760364835320957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8560711, 1), (138399624761449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p8560711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p138399624761449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p52291 : Nat.Prime 52291 := by norm_num

theorem p17598849797 : Nat.Prime 17598849797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (7649, 1), (52291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p7649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p52291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p15227 : Nat.Prime 15227 := by norm_num

theorem p9311249593 : Nat.Prime 9311249593 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (19, 1), (149, 1), (15227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p15227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3501029846969 : Nat.Prime 3501029846969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (9311249593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p9311249593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p4930157 : Nat.Prime 4930157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (16007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p16007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p27103 : Nat.Prime 27103 := by norm_num

theorem p106417 : Nat.Prime 106417 := by norm_num

theorem p12504299091524519 : Nat.Prime 12504299091524519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (347, 1), (6247, 1), (27103, 1), (106417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p27103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p106417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p54773 : Nat.Prime 54773 := by norm_num

theorem p2316897901 : Nat.Prime 2316897901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (47, 1), (54773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p54773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16990743700989203 : Nat.Prime 16990743700989203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (601, 1), (6101, 1), (2316897901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2316897901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29665838501927148439 : Nat.Prime 29665838501927148439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (97, 1), (16990743700989203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p16990743700989203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4746534160308343750241 : Nat.Prime 4746534160308343750241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (29665838501927148439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p29665838501927148439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p2998111 : Nat.Prime 2998111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3788173210721 : Nat.Prime 3788173210721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (53, 1), (149, 1), (2998111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2998111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1962273723153479 : Nat.Prime 1962273723153479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (37, 1), (3788173210721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3788173210721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p116027 : Nat.Prime 116027 := by norm_num

theorem p193447 : Nat.Prime 193447 := by norm_num

theorem p61718576707015177181369 : Nat.Prime 61718576707015177181369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (229, 1), (271, 1), (701, 1), (7901, 1), (116027, 1), (193447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p116027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p193447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p283571 : Nat.Prime 283571 := by norm_num

theorem p123551 : Nat.Prime 123551 := by norm_num

theorem p183843889 : Nat.Prime 183843889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (31, 1), (123551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p123551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1322504754915198793 : Nat.Prime 1322504754915198793 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 3), (3, 1), (7, 1), (151, 1), (283571, 1), (183843889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p283571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p183843889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47610171176947156549 : Nat.Prime 47610171176947156549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1322504754915198793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p1322504754915198793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p199153 : Nat.Prime 199153 := by norm_num

theorem p84839179 : Nat.Prime 84839179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (199153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p199153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p6800902169 : Nat.Prime 6800902169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (457, 1), (587, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93471238949319238663 : Nat.Prime 93471238949319238663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (84839179, 1), (6800902169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p84839179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p6800902169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99349 : Nat.Prime 99349 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p130127 : Nat.Prime 130127 := by norm_num

theorem p473660547749377 : Nat.Prime 473660547749377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (13, 1), (17, 1), (10723, 1), (130127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p10723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p130127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p19553 : Nat.Prime 19553 := by norm_num

theorem p264601 : Nat.Prime 264601 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p1849849201 : Nat.Prime 1849849201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 2), (73, 1), (7039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p7039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19141290015452221907 : Nat.Prime 19141290015452221907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19553, 1), (264601, 1), (1849849201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p19553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p264601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p1849849201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p4845727 : Nat.Prime 4845727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (9283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p9283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p275321 : Nat.Prime 275321 := by norm_num

theorem p25064461751473 : Nat.Prime 25064461751473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (11, 1), (13, 1), (4421, 1), (275321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p275321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p17669 : Nat.Prime 17669 := by norm_num

theorem p482203 : Nat.Prime 482203 := by norm_num

theorem p4822031 : Nat.Prime 4822031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (482203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p482203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4941627012863 : Nat.Prime 4941627012863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (17669, 1), (4822031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p17669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p4822031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3656803989518621 : Nat.Prime 3656803989518621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (4941627012863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p4941627012863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41541293320931534561 : Nat.Prime 41541293320931534561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (71, 1), (3656803989518621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3656803989518621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p3289513 : Nat.Prime 3289513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433729 : Nat.Prime 433729 := by norm_num

theorem p66794267 : Nat.Prime 66794267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (433729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p433729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4760175817982484196397 : Nat.Prime 4760175817982484196397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (127, 1), (3877, 1), (3289513, 1), (66794267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3289513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p66794267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p30647237 : Nat.Prime 30647237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (599, 1), (12791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p12791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p55127 : Nat.Prime 55127 := by norm_num

theorem p16409102821 : Nat.Prime 16409102821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (41, 1), (55127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p55127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2019402647769187 : Nat.Prime 2019402647769187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43, 1), (53, 1), (16409102821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p16409102821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p430861 : Nat.Prime 430861 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p67816061 : Nat.Prime 67816061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (67, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146889588127 : Nat.Prime 146889588127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 2), (67816061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p67816061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p40093 : Nat.Prime 40093 := by norm_num

theorem p76667 : Nat.Prime 76667 := by norm_num

theorem p821911 : Nat.Prime 821911 := by norm_num

theorem p444646096644506417 : Nat.Prime 444646096644506417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (40093, 1), (76667, 1), (821911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p40093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p76667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p821911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p18679 : Nat.Prime 18679 := by norm_num

theorem p583651 : Nat.Prime 583651 := by norm_num

theorem p13903 : Nat.Prime 13903 := by norm_num

theorem p25998611 : Nat.Prime 25998611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (13903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p13903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19396417 : Nat.Prime 19396417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (19, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p97777 : Nat.Prime 97777 := by norm_num

theorem p17037055589 : Nat.Prime 17037055589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (127, 1), (97777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p97777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3194856812271637 : Nat.Prime 3194856812271637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5209, 1), (17037055589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p17037055589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C155
namespace Lp3_5_23_59_337
theorem r108497 : Closed 6859635 6859776 108497 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2273792077, 1), (197573445437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2273792077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p197573445437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r108499 : Closed 6859635 6859776 108499 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (101, 1), (8582942009094724289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p8582942009094724289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r108503 : Closed 6859635 6859776 108503 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (5771070401, 1), (99679941013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p5771070401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p99679941013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r108517 : Closed 6859635 6859776 108517 := by
  apply close_record _ _ _ [(3, 2), (3864034663, 1), (15933785807171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3864034663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p15933785807171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r108529 : Closed 6859635 6859776 108529 := by
  apply close_record _ _ _ [(3, 2), (500179, 1), (9075043, 1), (13566939497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p500179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p9075043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p13566939497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r108533 : Closed 6859635 6859776 108533 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (409, 1), (3146424913, 1), (3681323761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3146424913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3681323761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r108553 : Closed 6859635 6859776 108553 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4739196760364835320957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p4739196760364835320957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r108557 : Closed 6859635 6859776 108557 := by
  apply close_record _ _ _ [(3, 2), (17598849797, 1), (3501029846969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p17598849797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3501029846969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r108587 : Closed 6859635 6859776 108587 := by
  apply close_record _ _ _ [(3, 2), (4930157, 1), (12504299091524519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p4930157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p12504299091524519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r108637 : Closed 6859635 6859776 108637 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4746534160308343750241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p4746534160308343750241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r108643 : Closed 6859635 6859776 108643 := by
  apply close_record _ _ _ [(3, 2), (3089, 1), (10181, 1), (1962273723153479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p1962273723153479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r108649 : Closed 6859635 6859776 108649 := by
  apply close_record _ _ _ [(3, 2), (61718576707015177181369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p61718576707015177181369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r108677 : Closed 6859635 6859776 108677 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (47610171176947156549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p47610171176947156549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r108707 : Closed 6859635 6859776 108707 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (93471238949319238663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p93471238949319238663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r108709 : Closed 6859635 6859776 108709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (101, 1), (99349, 1), (473660547749377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p99349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p473660547749377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r108727 : Closed 6859635 6859776 108727 := by
  apply close_record _ _ _ [(3, 2), (3229, 1), (19141290015452221907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p19141290015452221907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r108739 : Closed 6859635 6859776 108739 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (4845727, 1), (25064461751473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p4845727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p25064461751473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r108769 : Closed 6859635 6859776 108769 := by
  apply close_record _ _ _ [(3, 2), (1489, 1), (41541293320931534561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p41541293320931534561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r108793 : Closed 6859635 6859776 108793 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4760175817982484196397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p4760175817982484196397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r108799 : Closed 6859635 6859776 108799 := by
  apply close_record _ _ _ [(3, 2), (30647237, 1), (2019402647769187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p30647237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p2019402647769187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r108803 : Closed 6859635 6859776 108803 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (6229, 1), (430861, 1), (146889588127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p430861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p146889588127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r108827 : Closed 6859635 6859776 108827 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (887, 1), (444646096644506417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p444646096644506417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r108863 : Closed 6859635 6859776 108863 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3079, 1), (18679, 1), (583651, 1), (25998611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p18679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p583651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p25998611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r108869 : Closed 6859635 6859776 108869 := by
  apply close_record _ _ _ [(3, 2), (19396417, 1), (3194856812271637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p19396417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C155.p3194856812271637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
