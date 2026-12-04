import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_557.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p61215659 : Nat.Prime 61215659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (347, 1), (12601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p12601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3211797143 : Nat.Prime 3211797143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (311, 1), (461, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8389214137517 : Nat.Prime 8389214137517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (653, 1), (3211797143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3211797143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p304789 : Nat.Prime 304789 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p699823 : Nat.Prime 699823 := by norm_num

theorem p13292438063 : Nat.Prime 13292438063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9497, 1), (699823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p699823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79754628379 : Nat.Prime 79754628379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13292438063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p13292438063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36687129054341 : Nat.Prime 36687129054341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (79754628379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p79754628379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22363666754687078099 : Nat.Prime 22363666754687078099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (304789, 1), (36687129054341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p304789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p36687129054341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p40169 : Nat.Prime 40169 := by norm_num

theorem p1526423 : Nat.Prime 1526423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (40169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p40169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225228378398689 : Nat.Prime 225228378398689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (7, 1), (31, 1), (787, 1), (1526423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p1526423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4955024324771159 : Nat.Prime 4955024324771159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (225228378398689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p225228378398689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148650729743134771 : Nat.Prime 148650729743134771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (4955024324771159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p4955024324771159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p24691 : Nat.Prime 24691 := by norm_num

theorem p695792381 : Nat.Prime 695792381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1409, 1), (24691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p24691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7133395690564391 : Nat.Prime 7133395690564391 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (4639, 1), (695792381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p695792381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p85049 : Nat.Prime 85049 := by norm_num

theorem p521164874195100166727 : Nat.Prime 521164874195100166727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (467, 1), (3121, 1), (5501, 1), (8887, 1), (85049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p85049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p450287 : Nat.Prime 450287 := by norm_num

theorem p447400660331 : Nat.Prime 447400660331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (7643, 1), (450287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p450287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p42689 : Nat.Prime 42689 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p176181301 : Nat.Prime 176181301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (19, 1), (10303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p10303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22718710490832769079 : Nat.Prime 22718710490832769079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (83, 1), (587, 1), (42689, 1), (176181301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p42689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p176181301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p105449 : Nat.Prime 105449 := by norm_num

theorem p7592329 : Nat.Prime 7592329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (105449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p105449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1488007464033582949 : Nat.Prime 1488007464033582949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (269, 1), (4027, 1), (15077, 1), (7592329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p15077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p7592329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p126473 : Nat.Prime 126473 := by norm_num

theorem p4417195999 : Nat.Prime 4417195999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5821, 1), (126473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p126473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57061337915083 : Nat.Prime 57061337915083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2153, 1), (4417195999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p4417195999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10499286176375273 : Nat.Prime 10499286176375273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (57061337915083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p57061337915083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p398129 : Nat.Prime 398129 := by norm_num

theorem p845003 : Nat.Prime 845003 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p34693 : Nat.Prime 34693 := by norm_num

theorem p2497897 : Nat.Prime 2497897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (34693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p34693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1568679317 : Nat.Prime 1568679317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (2497897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2497897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12119 : Nat.Prime 12119 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p3781353103769 : Nat.Prime 3781353103769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (883, 1), (1297, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p4007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143691417943223 : Nat.Prime 143691417943223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (3781353103769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3781353103769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27862340704862712593 : Nat.Prime 27862340704862712593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12119, 1), (143691417943223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p12119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p143691417943223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102437 : Nat.Prime 102437 := by norm_num

theorem p449741 : Nat.Prime 449741 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p18257 : Nat.Prime 18257 := by norm_num

theorem p5751393169 : Nat.Prime 5751393169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (6563, 1), (18257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p18257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5173274630438459 : Nat.Prime 5173274630438459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449741, 1), (5751393169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p449741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p5751393169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269741 : Nat.Prime 269741 := by norm_num

theorem p294557173 : Nat.Prime 294557173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (269741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p269741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1178228693 : Nat.Prime 1178228693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (294557173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p294557173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101399 : Nat.Prime 101399 := by norm_num

theorem p451408879393 : Nat.Prime 451408879393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (79, 1), (587, 1), (101399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p101399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p49211 : Nat.Prime 49211 := by norm_num

theorem p121493 : Nat.Prime 121493 := by norm_num

theorem p3158819 : Nat.Prime 3158819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (121493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p121493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p532690320408664089563 : Nat.Prime 532690320408664089563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (7307, 1), (21317, 1), (49211, 1), (3158819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p21317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p49211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3158819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p321751 : Nat.Prime 321751 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p14419 : Nat.Prime 14419 := by norm_num

theorem p44468197 : Nat.Prime 44468197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (257, 1), (14419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p14419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p511566959 : Nat.Prime 511566959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (17, 1), (37, 1), (43, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1219807 : Nat.Prime 1219807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049397522487 : Nat.Prime 1049397522487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (127, 1), (1129, 1), (1219807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p1219807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p3806557 : Nat.Prime 3806557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p3931687 : Nat.Prime 3931687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p6619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19288856423 : Nat.Prime 19288856423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (223, 1), (3931687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3931687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p4265939 : Nat.Prime 4265939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (617, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p245627 : Nat.Prime 245627 := by norm_num

theorem p1473763 : Nat.Prime 1473763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (245627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p245627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8842579 : Nat.Prime 8842579 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1473763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p1473763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p452662831400173 : Nat.Prime 452662831400173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4265939, 1), (8842579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p4265939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p8842579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3924586748239499911 : Nat.Prime 3924586748239499911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 2), (452662831400173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p452662831400173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2759819 : Nat.Prime 2759819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (967, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p1427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p98227 : Nat.Prime 98227 := by norm_num

theorem p8840431 : Nat.Prime 8840431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (98227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p98227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141446897 : Nat.Prime 141446897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8840431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p8840431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15102285192691 : Nat.Prime 15102285192691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3559, 1), (141446897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p141446897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p463459 : Nat.Prime 463459 := by norm_num

theorem p342467 : Nat.Prime 342467 := by norm_num

theorem p19178153 : Nat.Prime 19178153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (342467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p342467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p950699400517 : Nat.Prime 950699400517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6), (17, 1), (19178153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p19178153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p84457 : Nat.Prime 84457 := by norm_num

theorem p36899 : Nat.Prime 36899 := by norm_num

theorem p18006713 : Nat.Prime 18006713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (36899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p36899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p39123737 : Nat.Prime 39123737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 3), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24521897629387 : Nat.Prime 24521897629387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (53, 1), (73, 1), (39123737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p39123737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1863664219833413 : Nat.Prime 1863664219833413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (24521897629387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p24521897629387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55909926595002391 : Nat.Prime 55909926595002391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (1863664219833413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p1863664219833413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11629264731760497329 : Nat.Prime 11629264731760497329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (55909926595002391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p55909926595002391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p48615569 : Nat.Prime 48615569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1499, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42316060800119 : Nat.Prime 42316060800119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (79, 1), (787, 1), (48615569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p48615569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p205483 : Nat.Prime 205483 := by norm_num
end Lp3_5_29_37_557.C12
namespace Lp3_5_29_37_557
theorem r7583 : Closed 8964915 8967168 7583 := by
  apply close_record _ _ _ [(3, 2), (61215659, 1), (8389214137517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p61215659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p8389214137517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7589 : Closed 8964915 8967168 7589 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (22363666754687078099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p22363666754687078099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7603 : Closed 8964915 8967168 7603 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (151, 1), (148650729743134771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p148650729743134771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7607 : Closed 8964915 8967168 7607 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5573, 1), (7133395690564391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p7133395690564391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7639 : Closed 8964915 8967168 7639 := by
  apply close_record _ _ _ [(3, 2), (521164874195100166727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p521164874195100166727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7643 : Closed 8964915 8967168 7643 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (1601, 1), (2099, 1), (447400660331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p447400660331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7649 : Closed 8964915 8967168 7649 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (22718710490832769079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p22718710490832769079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7669 : Closed 8964915 8967168 7669 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (1488007464033582949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p1488007464033582949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7673 : Closed 8964915 8967168 7673 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (821, 1), (10499286176375273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p10499286176375273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7687 : Closed 8964915 8967168 7687 := by
  apply close_record _ _ _ [(3, 2), (398129, 1), (845003, 1), (1568679317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p398129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p845003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p1568679317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7699 : Closed 8964915 8967168 7699 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (27862340704862712593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p27862340704862712593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7703 : Closed 8964915 8967168 7703 := by
  apply close_record _ _ _ [(3, 2), (102437, 1), (5173274630438459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p102437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p5173274630438459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7717 : Closed 8964915 8967168 7717 := by
  apply close_record _ _ _ [(3, 2), (1178228693, 1), (451408879393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p1178228693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p451408879393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7723 : Closed 8964915 8967168 7723 := by
  apply close_record _ _ _ [(3, 2), (532690320408664089563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p532690320408664089563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7727 : Closed 8964915 8967168 7727 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (47, 1), (1499, 1), (321751, 1), (44468197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p321751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p44468197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7753 : Closed 8964915 8967168 7753 := by
  apply close_record _ _ _ [(3, 2), (511566959, 1), (1049397522487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p511566959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p1049397522487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7757 : Closed 8964915 8967168 7757 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (563, 1), (3806557, 1), (19288856423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3806557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p19288856423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7759 : Closed 8964915 8967168 7759 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (3924586748239499911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3924586748239499911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7789 : Closed 8964915 8967168 7789 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2759819, 1), (15102285192691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2759819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p15102285192691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7793 : Closed 8964915 8967168 7793 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (463459, 1), (950699400517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p463459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p950699400517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7817 : Closed 8964915 8967168 7817 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (601, 1), (1489, 1), (84457, 1), (18006713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p84457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p18006713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 8964915 8967168 7823 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (11629264731760497329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p11629264731760497329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7829 : Closed 8964915 8967168 7829 := by
  apply close_record _ _ _ [(3, 2), (2909, 1), (4447, 1), (42316060800119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p42316060800119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7853 : Closed 8964915 8967168 7853 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (373, 1), (2269, 1), (12457, 1), (13381, 1), (205483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p12457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p13381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C12.p205483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557
end Zelinsky.Eight
