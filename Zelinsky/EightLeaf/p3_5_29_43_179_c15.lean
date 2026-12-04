import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_179.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p57193 : Nat.Prime 57193 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p34211 : Nat.Prime 34211 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p4949717 : Nat.Prime 4949717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (12757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p12757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48429743730083 : Nat.Prime 48429743730083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (34211, 1), (4949717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p34211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p4949717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96859487460167 : Nat.Prime 96859487460167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (48429743730083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p48429743730083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p64134407 : Nat.Prime 64134407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (607, 1), (7547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p7547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2111772859611101 : Nat.Prime 2111772859611101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (17, 1), (2767, 1), (64134407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p64134407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p713779226548552139 : Nat.Prime 713779226548552139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (2111772859611101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2111772859611101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p1891987 : Nat.Prime 1891987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p7691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p13447351 : Nat.Prime 13447351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72699547020195588407 : Nat.Prime 72699547020195588407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (4507, 1), (1891987, 1), (13447351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1891987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p13447351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113567 : Nat.Prime 113567 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p77933819 : Nat.Prime 77933819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 2), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155867639 : Nat.Prime 155867639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (77933819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p77933819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p640817377279589 : Nat.Prime 640817377279589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (27779, 1), (155867639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p27779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p155867639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121447 : Nat.Prime 121447 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p54679 : Nat.Prime 54679 := by norm_num

theorem p600179682849751 : Nat.Prime 600179682849751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (29, 1), (149, 1), (1129, 1), (54679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p54679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p48787 : Nat.Prime 48787 := by norm_num

theorem p1463611 : Nat.Prime 1463611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (48787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p48787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643073 : Nat.Prime 643073 := by norm_num

theorem p9003023 : Nat.Prime 9003023 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (643073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p643073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55997 : Nat.Prime 55997 := by norm_num

theorem p203657 : Nat.Prime 203657 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p282389 : Nat.Prime 282389 := by norm_num

theorem p494745529 : Nat.Prime 494745529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (73, 1), (282389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p282389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62303 : Nat.Prime 62303 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p146677 : Nat.Prime 146677 := by norm_num

theorem p1047501716059 : Nat.Prime 1047501716059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (2699, 1), (146677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p146677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181581935714553 : Nat.Prime 1181581935714553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (1047501716059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1047501716059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p20249 : Nat.Prime 20249 := by norm_num

theorem p147139 : Nat.Prime 147139 := by norm_num

theorem p1757028112394143 : Nat.Prime 1757028112394143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (739, 1), (20249, 1), (147139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p20249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p147139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1091273 : Nat.Prime 1091273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46751 : Nat.Prime 46751 := by norm_num

theorem p1683037 : Nat.Prime 1683037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (46751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p46751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73922892677683990903 : Nat.Prime 73922892677683990903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (101, 1), (131, 1), (1091273, 1), (1683037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1091273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1683037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p78989 : Nat.Prime 78989 := by norm_num

theorem p2222276527 : Nat.Prime 2222276527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (521, 1), (78989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p78989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p16692760613 : Nat.Prime 16692760613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (89, 1), (157, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33385521227 : Nat.Prime 33385521227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16692760613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p16692760613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18839 : Nat.Prime 18839 := by norm_num

theorem p57191 : Nat.Prime 57191 := by norm_num

theorem p4309684997 : Nat.Prime 4309684997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18839, 1), (57191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p18839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p57191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8620964353 : Nat.Prime 8620964353 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 9), (3, 3), (7, 2), (11, 1), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74307281463591823883 : Nat.Prime 74307281463591823883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4309684997, 1), (8620964353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p4309684997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p8620964353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p13092479 : Nat.Prime 13092479 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (31, 1), (97, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177887 : Nat.Prime 177887 := by norm_num

theorem p949916581 : Nat.Prime 949916581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (177887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p177887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2125873 : Nat.Prime 2125873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p435139 : Nat.Prime 435139 := by norm_num

theorem p2798814049 : Nat.Prime 2798814049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (67, 1), (435139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p435139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2415668826828649463 : Nat.Prime 2415668826828649463 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (2125873, 1), (2798814049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2125873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2798814049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p64951 : Nat.Prime 64951 := by norm_num

theorem p553811 : Nat.Prime 553811 := by norm_num

theorem p17721953 : Nat.Prime 17721953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (553811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p553811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22967651089 : Nat.Prime 22967651089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (17721953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p17721953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p6953431 : Nat.Prime 6953431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p25889 : Nat.Prime 25889 := by norm_num

theorem p13601873489 : Nat.Prime 13601873489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (4691, 1), (25889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p25889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p123766541 : Nat.Prime 123766541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1453, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p4259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p861037 : Nat.Prime 861037 := by norm_num

theorem p610688770177 : Nat.Prime 610688770177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (1847, 1), (861037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p861037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p19213 : Nat.Prime 19213 := by norm_num

theorem p32059 : Nat.Prime 32059 := by norm_num

theorem p75660491969054391313 : Nat.Prime 75660491969054391313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (151, 1), (599, 1), (9431, 1), (19213, 1), (32059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p9431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p19213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p32059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20183 : Nat.Prime 20183 := by norm_num

theorem p222739589 : Nat.Prime 222739589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (89, 1), (20183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p20183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p28097 : Nat.Prime 28097 := by norm_num

theorem p341776965461 : Nat.Prime 341776965461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (19, 1), (269, 1), (28097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p28097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p13997 : Nat.Prime 13997 := by norm_num

theorem p481123 : Nat.Prime 481123 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p1819933 : Nat.Prime 1819933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p1727029 : Nat.Prime 1727029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (15991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p15991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6908117 : Nat.Prime 6908117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1727029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1727029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p262508447 : Nat.Prime 262508447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (6908117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p6908117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187956048053 : Nat.Prime 187956048053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (262508447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p262508447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p29437 : Nat.Prime 29437 := by norm_num

theorem p1059733 : Nat.Prime 1059733 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 2), (29437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p29437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8669612438731891 : Nat.Prime 8669612438731891 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1), (499, 1), (1481, 1), (1059733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1059733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p364123722426739423 : Nat.Prime 364123722426739423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (8669612438731891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p8669612438731891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p92641 : Nat.Prime 92641 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1512527 : Nat.Prime 1512527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (131, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3412260913 : Nat.Prime 3412260913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (1512527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1512527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81894261913 : Nat.Prime 81894261913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3412260913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3412260913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p2079823 : Nat.Prime 2079823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (11953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p11953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20798231 : Nat.Prime 20798231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (2079823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2079823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1966486800654157 : Nat.Prime 1966486800654157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (79, 1), (9067, 1), (20798231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p20798231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179.C15
namespace Lp3_5_29_43_179
theorem r7603 : Closed 3348195 3349248 7603 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (57193, 1), (96859487460167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p57193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p96859487460167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7607 : Closed 3348195 3349248 7607 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (713779226548552139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p713779226548552139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7639 : Closed 3348195 3349248 7639 := by
  apply close_record _ _ _ [(3, 2), (72699547020195588407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p72699547020195588407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7643 : Closed 3348195 3349248 7643 := by
  apply close_record _ _ _ [(3, 2), (113567, 1), (640817377279589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p113567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p640817377279589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7649 : Closed 3348195 3349248 7649 := by
  apply close_record _ _ _ [(3, 2), (121447, 1), (600179682849751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p121447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p600179682849751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7669 : Closed 3348195 3349248 7669 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (21143, 1), (1463611, 1), (9003023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p21143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1463611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p9003023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7673 : Closed 3348195 3349248 7673 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (55997, 1), (203657, 1), (494745529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p55997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p203657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p494745529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7687 : Closed 3348195 3349248 7687 := by
  apply close_record _ _ _ [(3, 2), (62303, 1), (1181581935714553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p62303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1181581935714553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7699 : Closed 3348195 3349248 7699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (61, 1), (1757028112394143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1757028112394143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7703 : Closed 3348195 3349248 7703 := by
  apply close_record _ _ _ [(3, 2), (73922892677683990903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p73922892677683990903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7717 : Closed 3348195 3349248 7717 := by
  apply close_record _ _ _ [(3, 2), (2222276527, 1), (33385521227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2222276527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p33385521227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7723 : Closed 3348195 3349248 7723 := by
  apply close_record _ _ _ [(3, 2), (74307281463591823883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p74307281463591823883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7727 : Closed 3348195 3349248 7727 := by
  apply close_record _ _ _ [(3, 2), (5981, 1), (13092479, 1), (949916581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p13092479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p949916581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7753 : Closed 3348195 3349248 7753 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2415668826828649463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2415668826828649463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7757 : Closed 3348195 3349248 7757 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1621, 1), (64951, 1), (22967651089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p64951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p22967651089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7759 : Closed 3348195 3349248 7759 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (6953431, 1), (13601873489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p6953431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p13601873489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7789 : Closed 3348195 3349248 7789 := by
  apply close_record _ _ _ [(3, 2), (123766541, 1), (610688770177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p123766541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p610688770177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7793 : Closed 3348195 3349248 7793 := by
  apply close_record _ _ _ [(3, 2), (75660491969054391313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p75660491969054391313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7817 : Closed 3348195 3349248 7817 := by
  apply close_record _ _ _ [(3, 2), (222739589, 1), (341776965461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p222739589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p341776965461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 3348195 3349248 7823 := by
  apply close_record _ _ _ [(3, 2), (6221, 1), (13997, 1), (481123, 1), (1819933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p13997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p481123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1819933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7829 : Closed 3348195 3349248 7829 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2311, 1), (13523, 1), (187956048053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p187956048053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7853 : Closed 3348195 3349248 7853 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (364123722426739423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p364123722426739423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7867 : Closed 3348195 3349248 7867 := by
  apply close_record _ _ _ [(3, 2), (10163, 1), (92641, 1), (81894261913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p10163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p92641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p81894261913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7873 : Closed 3348195 3349248 7873 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (367, 1), (1966486800654157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C15.p1966486800654157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179
end Zelinsky.Eight
