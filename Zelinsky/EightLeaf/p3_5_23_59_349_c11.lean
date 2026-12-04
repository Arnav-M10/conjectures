import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p55897 : Nat.Prime 55897 := by norm_num

theorem p1900499 : Nat.Prime 1900499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (55897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p55897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3800999 : Nat.Prime 3800999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1900499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1900499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53213987 : Nat.Prime 53213987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3800999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3800999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5777201 : Nat.Prime 5777201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (11, 1), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24645539467 : Nat.Prime 24645539467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (79, 1), (5777201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p5777201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p736691 : Nat.Prime 736691 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p1247453 : Nat.Prime 1247453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p628716313 : Nat.Prime 628716313 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 3), (3, 2), (7, 1), (1247453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1247453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6287163131 : Nat.Prime 6287163131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (628716313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p628716313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1037872315339219 : Nat.Prime 1037872315339219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (1019, 1), (6287163131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p6287163131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p249521 : Nat.Prime 249521 := by norm_num

theorem p918787 : Nat.Prime 918787 := by norm_num

theorem p5512723 : Nat.Prime 5512723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (918787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p918787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p473232581920245223 : Nat.Prime 473232581920245223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (277, 1), (249521, 1), (5512723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p249521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p5512723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p10552909 : Nat.Prime 10552909 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (41, 1), (89, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p38069 : Nat.Prime 38069 := by norm_num

theorem p288596825273 : Nat.Prime 288596825273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (83, 1), (233, 1), (38069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p38069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10389485709829 : Nat.Prime 10389485709829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (288596825273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p288596825273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p381223 : Nat.Prime 381223 := by norm_num

theorem p1031117 : Nat.Prime 1031117 := by norm_num

theorem p8918324189072609 : Nat.Prime 8918324189072609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (709, 1), (381223, 1), (1031117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p381223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1031117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p4621949 : Nat.Prime 4621949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (12983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p12983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p730267943 : Nat.Prime 730267943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (4621949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p4621949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p27751223809 : Nat.Prime 27751223809 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 9), (3, 3), (7, 1), (11, 1), (29, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p770101506815780085707 : Nat.Prime 770101506815780085707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (730267943, 1), (27751223809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p730267943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p27751223809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p1421847359467 : Nat.Prime 1421847359467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (47, 1), (61, 1), (139, 1), (13829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p13829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189014700578105113 : Nat.Prime 189014700578105113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (191, 1), (1421847359467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1421847359467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p248887 : Nat.Prime 248887 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p126023 : Nat.Prime 126023 := by norm_num

theorem p1275856853 : Nat.Prime 1275856853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2531, 1), (126023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p126023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p23227 : Nat.Prime 23227 := by norm_num

theorem p24683 : Nat.Prime 24683 := by norm_num

theorem p819937 : Nat.Prime 819937 := by norm_num

theorem p63997 : Nat.Prime 63997 := by norm_num

theorem p219041 : Nat.Prime 219041 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p55595032781 : Nat.Prime 55595032781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (61, 1), (1607, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p4051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194713 : Nat.Prime 194713 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19387 : Nat.Prime 19387 := by norm_num

theorem p47769569 : Nat.Prime 47769569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (19387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p19387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6444114858101 : Nat.Prime 6444114858101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (19, 1), (71, 1), (47769569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p47769569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43721 : Nat.Prime 43721 := by norm_num

theorem p116719 : Nat.Prime 116719 := by norm_num

theorem p24121 : Nat.Prime 24121 := by norm_num

theorem p2122649 : Nat.Prime 2122649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (24121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p24121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1982027749049 : Nat.Prime 1982027749049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (116719, 1), (2122649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p116719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2122649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18197809395395979091 : Nat.Prime 18197809395395979091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (43721, 1), (1982027749049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p43721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1982027749049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19919 : Nat.Prime 19919 := by norm_num

theorem p158329 : Nat.Prime 158329 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1002851701 : Nat.Prime 1002851701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (37, 1), (167, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25301991346305616409 : Nat.Prime 25301991346305616409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19919, 1), (158329, 1), (1002851701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p19919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p158329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1002851701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23981 : Nat.Prime 23981 := by norm_num

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p28139999 : Nat.Prime 28139999 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (71, 1), (11657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p11657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p1163497847 : Nat.Prime 1163497847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (433, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p5057869 : Nat.Prime 5057869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (521, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176034072677 : Nat.Prime 176034072677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (113, 1), (5057869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p5057869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112279182373590726341 : Nat.Prime 112279182373590726341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (337, 1), (1229, 1), (176034072677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p176034072677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371663 : Nat.Prime 371663 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p153337 : Nat.Prime 153337 := by norm_num

theorem p276821 : Nat.Prime 276821 := by norm_num

theorem p303325559383843 : Nat.Prime 303325559383843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (397, 1), (153337, 1), (276821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p153337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p276821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170557 : Nat.Prime 170557 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p12230789 : Nat.Prime 12230789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (9769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p9769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57240092521 : Nat.Prime 57240092521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (12230789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p12230789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1161401477251091 : Nat.Prime 1161401477251091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2029, 1), (57240092521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p57240092521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2322802954502183 : Nat.Prime 2322802954502183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1161401477251091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1161401477251091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4645605909004367 : Nat.Prime 4645605909004367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2322802954502183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2322802954502183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p36956173 : Nat.Prime 36956173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (149, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p813035807 : Nat.Prime 813035807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (36956173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p36956173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p1718789 : Nat.Prime 1718789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26383411151 : Nat.Prime 26383411151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (307, 1), (1718789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1718789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2334403 : Nat.Prime 2334403 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (97, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p17429869 : Nat.Prime 17429869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (281, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16903726092817448909 : Nat.Prime 16903726092817448909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (367, 1), (2334403, 1), (17429869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2334403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p17429869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361793 : Nat.Prime 361793 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p543877 : Nat.Prime 543877 := by norm_num

theorem p26106097 : Nat.Prime 26106097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (543877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p543877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p314021834649767 : Nat.Prime 314021834649767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (29, 1), (71, 1), (127, 1), (26106097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p26106097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2398433 : Nat.Prime 2398433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (241, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6844987 : Nat.Prime 6844987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (29, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p6936499 : Nat.Prime 6936499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p725723 : Nat.Prime 725723 := by norm_num

theorem p691146653389 : Nat.Prime 691146653389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (4177, 1), (725723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p725723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1842222376448937163 : Nat.Prime 1842222376448937163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (373, 1), (397, 1), (691146653389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p691146653389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p31400429 : Nat.Prime 31400429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (23, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489135891722599 : Nat.Prime 1489135891722599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (277, 1), (1747, 1), (31400429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p31400429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32063 : Nat.Prime 32063 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p23053 : Nat.Prime 23053 := by norm_num

theorem p26791320587 : Nat.Prime 26791320587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (6529, 1), (23053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p23053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673748130121877 : Nat.Prime 673748130121877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6287, 1), (26791320587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p26791320587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C11
namespace Lp3_5_23_59_349
theorem r11657 : Closed 7103895 7104768 11657 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (83, 1), (53213987, 1), (24645539467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p53213987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p24645539467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11677 : Closed 7103895 7104768 11677 := by
  apply close_record _ _ _ [(3, 2), (736691, 1), (1037872315339219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p736691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1037872315339219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11689 : Closed 7103895 7104768 11689 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (473232581920245223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p473232581920245223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11699 : Closed 7103895 7104768 11699 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10552909, 1), (10389485709829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p10552909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p10389485709829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11717 : Closed 7103895 7104768 11717 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2333, 1), (8918324189072609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p8918324189072609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11719 : Closed 7103895 7104768 11719 := by
  apply close_record _ _ _ [(3, 2), (770101506815780085707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p770101506815780085707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11743 : Closed 7103895 7104768 11743 := by
  apply close_record _ _ _ [(3, 2), (4091, 1), (189014700578105113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p189014700578105113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11779 : Closed 7103895 7104768 11779 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (83, 1), (4217, 1), (248887, 1), (1275856853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p248887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1275856853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11783 : Closed 7103895 7104768 11783 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (197, 1), (1201, 1), (23227, 1), (24683, 1), (819937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p23227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p24683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p819937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11789 : Closed 7103895 7104768 11789 := by
  apply close_record _ _ _ [(3, 2), (63997, 1), (219041, 1), (55595032781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p63997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p219041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p55595032781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11807 : Closed 7103895 7104768 11807 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (194713, 1), (6444114858101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p194713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p6444114858101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11813 : Closed 7103895 7104768 11813 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (18197809395395979091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p18197809395395979091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11827 : Closed 7103895 7104768 11827 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (25301991346305616409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p25301991346305616409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11833 : Closed 7103895 7104768 11833 := by
  apply close_record _ _ _ [(3, 2), (23981, 1), (28139999, 1), (1163497847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p23981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p28139999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1163497847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11839 : Closed 7103895 7104768 11839 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (112279182373590726341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p112279182373590726341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11863 : Closed 7103895 7104768 11863 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (371663, 1), (303325559383843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p371663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p303325559383843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11887 : Closed 7103895 7104768 11887 := by
  apply close_record _ _ _ [(3, 2), (170557, 1), (4645605909004367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p170557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p4645605909004367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11897 : Closed 7103895 7104768 11897 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (813035807, 1), (26383411151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p813035807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p26383411151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11903 : Closed 7103895 7104768 11903 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (16903726092817448909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p16903726092817448909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11909 : Closed 7103895 7104768 11909 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (361793, 1), (314021834649767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p361793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p314021834649767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11923 : Closed 7103895 7104768 11923 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2398433, 1), (6844987, 1), (6936499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p2398433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p6844987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p6936499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11927 : Closed 7103895 7104768 11927 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (1842222376448937163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1842222376448937163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11933 : Closed 7103895 7104768 11933 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (31, 1), (353, 1), (1489135891722599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p1489135891722599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11939 : Closed 7103895 7104768 11939 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (32063, 1), (673748130121877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p32063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C11.p673748130121877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
