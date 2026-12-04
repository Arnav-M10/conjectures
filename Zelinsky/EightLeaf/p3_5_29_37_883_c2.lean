import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_883.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p206543 : Nat.Prime 206543 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p767677 : Nat.Prime 767677 := by norm_num

theorem p12282833 : Nat.Prime 12282833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (767677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p767677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p22851287 : Nat.Prime 22851287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1973, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p5791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p97721893 : Nat.Prime 97721893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (509, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p5333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58116622048392843079 : Nat.Prime 58116622048392843079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (19, 1), (83, 1), (419, 1), (1049, 1), (97721893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p97721893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p42073 : Nat.Prime 42073 := by norm_num

theorem p6058513 : Nat.Prime 6058513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (42073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p42073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p8415991 : Nat.Prime 8415991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (8501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p8501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p672779 : Nat.Prime 672779 := by norm_num

theorem p1917420151 : Nat.Prime 1917420151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (672779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p672779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p7671960577 : Nat.Prime 7671960577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 3), (7, 3), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58841487232069548509 : Nat.Prime 58841487232069548509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1917420151, 1), (7671960577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p1917420151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p7671960577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1018313 : Nat.Prime 1018313 := by norm_num

theorem p14256383 : Nat.Prime 14256383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1018313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p1018313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p35603 : Nat.Prime 35603 := by norm_num

theorem p11808162187 : Nat.Prime 11808162187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (331, 1), (35603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p35603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p631903 : Nat.Prime 631903 := by norm_num

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p321617 : Nat.Prime 321617 := by norm_num

theorem p6607942883 : Nat.Prime 6607942883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10273, 1), (321617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p10273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p321617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p328667 : Nat.Prime 328667 := by norm_num

theorem p5916007 : Nat.Prime 5916007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (328667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p328667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659423 : Nat.Prime 659423 := by norm_num

theorem p7913077 : Nat.Prime 7913077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (659423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p659423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22470633083298721 : Nat.Prime 22470633083298721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (5916007, 1), (7913077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p5916007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p7913077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p672967 : Nat.Prime 672967 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p1174231 : Nat.Prime 1174231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p4349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15591439219 : Nat.Prime 15591439219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2213, 1), (1174231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p1174231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p41269 : Nat.Prime 41269 := by norm_num

theorem p62383375740347919533 : Nat.Prime 62383375740347919533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (113, 1), (223, 1), (227, 1), (1381, 1), (4349, 1), (41269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p41269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57727 : Nat.Prime 57727 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p19889 : Nat.Prime 19889 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p12642793 : Nat.Prime 12642793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (31, 1), (16993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p16993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1083257412980917 : Nat.Prime 1083257412980917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (359, 1), (19889, 1), (12642793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p19889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p12642793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p930011 : Nat.Prime 930011 := by norm_num

theorem p5180161271 : Nat.Prime 5180161271 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (557, 1), (930011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p930011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152555749430951 : Nat.Prime 152555749430951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (19, 1), (31, 1), (5180161271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p5180161271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p968503 : Nat.Prime 968503 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p32003 : Nat.Prime 32003 := by norm_num

theorem p11329063 : Nat.Prime 11329063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (32003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p32003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45316253 : Nat.Prime 45316253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11329063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p11329063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p87777853958519 : Nat.Prime 87777853958519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (968503, 1), (45316253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p968503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p45316253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175555707917039 : Nat.Prime 175555707917039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (87777853958519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p87777853958519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p834341 : Nat.Prime 834341 := by norm_num

theorem p3075380927 : Nat.Prime 3075380927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (97, 1), (834341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p834341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1990081 : Nat.Prime 1990081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 2), (5, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p61751 : Nat.Prime 61751 := by norm_num

theorem p2318750051 : Nat.Prime 2318750051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (751, 1), (61751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p61751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p103079 : Nat.Prime 103079 := by norm_num

theorem p660169867817 : Nat.Prime 660169867817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (4423, 1), (103079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p103079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3920376509159714213 : Nat.Prime 3920376509159714213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89, 1), (2383, 1), (660169867817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p660169867817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p51962198191 : Nat.Prime 51962198191 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (179, 1), (857, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p519621981911 : Nat.Prime 519621981911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (51962198191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p51962198191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29363 : Nat.Prime 29363 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p56173547 : Nat.Prime 56173547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (59, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2564210073457 : Nat.Prime 2564210073457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (317, 1), (56173547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p56173547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2333431166845871 : Nat.Prime 2333431166845871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (2564210073457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2564210073457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p167483 : Nat.Prime 167483 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p43313 : Nat.Prime 43313 := by norm_num

theorem p10046613726637 : Nat.Prime 10046613726637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (97, 1), (101, 1), (1973, 1), (43313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p43313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p22973 : Nat.Prime 22973 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p111646352431 : Nat.Prime 111646352431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (101, 1), (193, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2456219753483 : Nat.Prime 2456219753483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (111646352431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p111646352431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p75202079 : Nat.Prime 75202079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (773, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p6949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3101459 : Nat.Prime 3101459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (191, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9304377001 : Nat.Prime 9304377001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 3), (3101459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3101459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55826262007 : Nat.Prime 55826262007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9304377001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p9304377001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159979 : Nat.Prime 159979 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p249233 : Nat.Prime 249233 := by norm_num

theorem p34471323016859 : Nat.Prime 34471323016859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (23, 1), (37, 1), (47, 1), (249233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p249233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p24473 : Nat.Prime 24473 := by norm_num

theorem p2164392121 : Nat.Prime 2164392121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (67, 1), (24473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p24473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3090751948789 : Nat.Prime 3090751948789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (2164392121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2164392121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p92041 : Nat.Prime 92041 := by norm_num

theorem p51174797 : Nat.Prime 51174797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (92041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p92041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p467813 : Nat.Prime 467813 := by norm_num

theorem p1457931729493 : Nat.Prime 1457931729493 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (83, 1), (149, 1), (467813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p467813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p201683 : Nat.Prime 201683 := by norm_num

theorem p243583 : Nat.Prime 243583 := by norm_num

theorem p363536471398601 : Nat.Prime 363536471398601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (37, 1), (201683, 1), (243583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p201683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p243583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_883.C2
namespace Lp3_5_29_37_883
theorem r1607 : Closed 14211885 14224896 1607 := by
  apply close_record _ _ _ [(3, 2), (206543, 1), (12282833, 1), (22851287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p206543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p12282833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p22851287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 14211885 14224896 1609 := by
  apply close_record _ _ _ [(3, 2), (58116622048392843079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p58116622048392843079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1613 : Closed 14211885 14224896 1613 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (1567, 1), (6058513, 1), (8415991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p6058513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p8415991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 14211885 14224896 1619 := by
  apply close_record _ _ _ [(3, 2), (58841487232069548509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p58841487232069548509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1627 : Closed 14211885 14224896 1627 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (14256383, 1), (11808162187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p14256383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p11808162187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 14211885 14224896 1637 := by
  apply close_record _ _ _ [(3, 2), (14407, 1), (631903, 1), (6607942883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p14407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p631903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p6607942883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 14211885 14224896 1657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (211, 1), (22470633083298721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p22470633083298721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 14211885 14224896 1663 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (97, 1), (672967, 1), (15591439219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p672967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p15591439219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 14211885 14224896 1667 := by
  apply close_record _ _ _ [(3, 2), (62383375740347919533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p62383375740347919533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1669 : Closed 14211885 14224896 1669 := by
  apply close_record _ _ _ [(3, 2), (57727, 1), (1083257412980917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p57727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p1083257412980917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 14211885 14224896 1693 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (281, 1), (152555749430951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p152555749430951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 14211885 14224896 1697 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (6037, 1), (175555707917039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p175555707917039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 14211885 14224896 1699 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (3119, 1), (8269, 1), (3075380927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3075380927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 14211885 14224896 1709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1093, 1), (1990081, 1), (2318750051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p1990081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2318750051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 14211885 14224896 1723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3920376509159714213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3920376509159714213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 14211885 14224896 1733 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (173, 1), (4967, 1), (519621981911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p519621981911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 14211885 14224896 1747 := by
  apply close_record _ _ _ [(3, 2), (29363, 1), (2333431166845871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p29363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2333431166845871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 14211885 14224896 1753 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (167483, 1), (10046613726637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p167483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p10046613726637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 14211885 14224896 1759 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (22973, 1), (2456219753483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p22973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p2456219753483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 14211885 14224896 1783 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (75202079, 1), (55826262007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p75202079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p55826262007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 14211885 14224896 1787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (159979, 1), (34471323016859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p159979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p34471323016859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 14211885 14224896 1789 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (337, 1), (683, 1), (3090751948789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3090751948789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 14211885 14224896 1823 := by
  apply close_record _ _ _ [(3, 2), (51174797, 1), (1457931729493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p51174797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p1457931729493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 14211885 14224896 1847 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1103, 1), (363536471398601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C2.p363536471398601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_883
end Zelinsky.Eight
