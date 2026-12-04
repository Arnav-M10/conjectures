import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_193.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p159036529 : Nat.Prime 159036529 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (503, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p505015814213720951 : Nat.Prime 505015814213720951 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (743, 1), (12211, 1), (159036529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p12211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p159036529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p509989 : Nat.Prime 509989 := by norm_num

theorem p90778043 : Nat.Prime 90778043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (509989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p509989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p4830053 : Nat.Prime 4830053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (857, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p1409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3835062083 : Nat.Prime 3835062083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (4830053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p4830053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p32029 : Nat.Prime 32029 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p159192497 : Nat.Prime 159192497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (347, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64581102976907059 : Nat.Prime 64581102976907059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2111, 1), (32029, 1), (159192497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p32029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p159192497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p570091 : Nat.Prime 570091 := by norm_num

theorem p5700911 : Nat.Prime 5700911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (570091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p570091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34205467 : Nat.Prime 34205467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5700911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p5700911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p17844284251 : Nat.Prime 17844284251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (13, 1), (61, 1), (73, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44119 : Nat.Prime 44119 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p1237143123701 : Nat.Prime 1237143123701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (31, 1), (3079, 1), (11783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p11783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155880033586327 : Nat.Prime 155880033586327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (1237143123701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p1237143123701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136379 : Nat.Prime 136379 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p631457 : Nat.Prime 631457 := by norm_num

theorem p34098679 : Nat.Prime 34098679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (631457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p631457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51544858926203 : Nat.Prime 51544858926203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (2789, 1), (34098679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p34098679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p1527349 : Nat.Prime 1527349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (7487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p7487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p2898871 : Nat.Prime 2898871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p7433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p539190007 : Nat.Prime 539190007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (2898871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2898871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p26021 : Nat.Prime 26021 := by norm_num

theorem p30964991 : Nat.Prime 30964991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (26021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p26021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192745549998349 : Nat.Prime 192745549998349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (1187, 1), (30964991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p30964991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p65165047 : Nat.Prime 65165047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (79, 1), (8087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p8087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260660189 : Nat.Prime 260660189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (65165047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p65165047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p521320379 : Nat.Prime 521320379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (260660189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p260660189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1071438299 : Nat.Prime 1071438299 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (269, 1), (293, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p189050711 : Nat.Prime 189050711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1), (31, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3522130444965133 : Nat.Prime 3522130444965133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 2), (13, 1), (47, 1), (189050711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p189050711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174653 : Nat.Prime 174653 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p162988921 : Nat.Prime 162988921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (43, 1), (10529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p10529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3551854566433 : Nat.Prime 3551854566433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (227, 1), (162988921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p162988921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42622254797197 : Nat.Prime 42622254797197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3551854566433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3551854566433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p26437 : Nat.Prime 26437 := by norm_num

theorem p20543 : Nat.Prime 20543 := by norm_num

theorem p2136473 : Nat.Prime 2136473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (20543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p20543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7457248085466532303 : Nat.Prime 7457248085466532303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (59, 1), (71, 1), (103, 1), (26437, 1), (2136473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p26437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2136473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p35801 : Nat.Prime 35801 := by norm_num

theorem p7363514953031 : Nat.Prime 7363514953031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1871, 1), (10993, 1), (35801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p10993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p35801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10956910250110129 : Nat.Prime 10956910250110129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (31, 1), (7363514953031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p7363514953031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p78169575881 : Nat.Prime 78169575881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (37, 1), (1063, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p4517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2032408972907 : Nat.Prime 2032408972907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (78169575881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p78169575881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p597528238034659 : Nat.Prime 597528238034659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (2032408972907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2032408972907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p60029 : Nat.Prime 60029 := by norm_num

theorem p679823 : Nat.Prime 679823 := by norm_num

theorem p95175221 : Nat.Prime 95175221 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (5, 1), (7, 1), (679823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p679823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7615873349924976727 : Nat.Prime 7615873349924976727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (47, 1), (163, 1), (60029, 1), (95175221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p60029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p95175221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p474503 : Nat.Prime 474503 := by norm_num

theorem p20878133 : Nat.Prime 20878133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (474503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p474503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29206420253701 : Nat.Prime 29206420253701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (4663, 1), (20878133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p20878133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p20842589 : Nat.Prime 20842589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (277, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p508393 : Nat.Prime 508393 := by norm_num

theorem p370517835187 : Nat.Prime 370517835187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (2131, 1), (508393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p508393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p100459 : Nat.Prime 100459 := by norm_num

theorem p7883958509656141967 : Nat.Prime 7883958509656141967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (89, 1), (157, 1), (227, 1), (599, 1), (1087, 1), (100459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p100459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p687746351 : Nat.Prime 687746351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (79, 1), (157, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p266023 : Nat.Prime 266023 := by norm_num

theorem p11522520223 : Nat.Prime 11522520223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7219, 1), (266023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p266023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p931781 : Nat.Prime 931781 := by norm_num

theorem p288985289458331 : Nat.Prime 288985289458331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2621, 1), (11833, 1), (931781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p11833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p931781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p725353076540410811 : Nat.Prime 725353076540410811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (251, 1), (288985289458331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p288985289458331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p2541169 : Nat.Prime 2541169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (7, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p2280671 : Nat.Prime 2280671 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4561343 : Nat.Prime 4561343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2280671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2280671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p364907441 : Nat.Prime 364907441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (4561343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p4561343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3166666772999 : Nat.Prime 3166666772999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4339, 1), (364907441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p364907441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p37109537 : Nat.Prime 37109537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1061, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p1093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p207471221 : Nat.Prime 207471221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (29, 1), (31, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309857 : Nat.Prime 309857 := by norm_num

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p22621 : Nat.Prime 22621 := by norm_num

theorem p12170099 : Nat.Prime 12170099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (22621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p22621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97360793 : Nat.Prime 97360793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12170099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p12170099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26546393819381 : Nat.Prime 26546393819381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13633, 1), (97360793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p13633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p97360793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p7508573 : Nat.Prime 7508573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15017147 : Nat.Prime 15017147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7508573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p7508573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p75211 : Nat.Prime 75211 := by norm_num

theorem p3610129 : Nat.Prime 3610129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (75211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p75211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1841165791 : Nat.Prime 1841165791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (3610129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3610129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_193.C3
namespace Lp3_5_29_43_193
theorem r2129 : Closed 3610065 3612672 2129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (505015814213720951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p505015814213720951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 3610065 3612672 2137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (90778043, 1), (3835062083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p90778043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3835062083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 3610065 3612672 2143 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (64581102976907059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p64581102976907059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 3610065 3612672 2153 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (34205467, 1), (17844284251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p34205467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p17844284251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 3610065 3612672 2179 := by
  apply close_record _ _ _ [(3, 2), (44119, 1), (155880033586327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p44119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p155880033586327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 3610065 3612672 2203 := by
  apply close_record _ _ _ [(3, 2), (136379, 1), (51544858926203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p136379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p51544858926203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 3610065 3612672 2207 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (659, 1), (1527349, 1), (539190007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p1527349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p539190007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 3610065 3612672 2213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (149, 1), (192745549998349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p192745549998349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 3610065 3612672 2239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (521320379, 1), (1071438299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p521320379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p1071438299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 3610065 3612672 2243 := by
  apply close_record _ _ _ [(3, 2), (2069, 1), (3522130444965133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3522130444965133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 3610065 3612672 2267 := by
  apply close_record _ _ _ [(3, 2), (174653, 1), (42622254797197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p174653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p42622254797197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 3610065 3612672 2269 := by
  apply close_record _ _ _ [(3, 2), (7457248085466532303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p7457248085466532303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2273 : Closed 3610065 3612672 2273 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (10956910250110129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p10956910250110129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 3610065 3612672 2287 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (409, 1), (597528238034659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p597528238034659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 3610065 3612672 2293 := by
  apply close_record _ _ _ [(3, 2), (7615873349924976727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p7615873349924976727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2297 : Closed 3610065 3612672 2297 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (31, 1), (367, 1), (29206420253701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p29206420253701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 3610065 3612672 2309 := by
  apply close_record _ _ _ [(3, 2), (20842589, 1), (370517835187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p20842589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p370517835187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 3610065 3612672 2333 := by
  apply close_record _ _ _ [(3, 2), (7883958509656141967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p7883958509656141967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2339 : Closed 3610065 3612672 2339 := by
  apply close_record _ _ _ [(3, 2), (687746351, 1), (11522520223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p687746351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p11522520223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 3610065 3612672 2347 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (725353076540410811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p725353076540410811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 3610065 3612672 2357 := by
  apply close_record _ _ _ [(3, 2), (2541169, 1), (3166666772999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p2541169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3166666772999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 3610065 3612672 2377 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (37109537, 1), (207471221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p37109537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p207471221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 3610065 3612672 2383 := by
  apply close_record _ _ _ [(3, 2), (309857, 1), (26546393819381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p309857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p26546393819381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 3610065 3612672 2389 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (15017147, 1), (1841165791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p15017147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C3.p1841165791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_193
end Zelinsky.Eight
