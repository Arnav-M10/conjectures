import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1993.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p110731 : Nat.Prime 110731 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p5136847 : Nat.Prime 5136847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p5987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108755968556393 : Nat.Prime 108755968556393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (349, 1), (7583, 1), (5136847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p5136847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p22067 : Nat.Prime 22067 := by norm_num

theorem p25577 : Nat.Prime 25577 := by norm_num

theorem p954370488765854581513 : Nat.Prime 954370488765854581513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (13, 1), (79, 1), (89, 1), (15731, 1), (22067, 1), (25577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p15731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p22067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p25577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p1649935409 : Nat.Prime 1649935409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (17, 1), (149, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593907449952823 : Nat.Prime 593907449952823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (3529, 1), (1649935409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p1649935409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p342090691172826049 : Nat.Prime 342090691172826049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (593907449952823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p593907449952823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p46316021 : Nat.Prime 46316021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (107, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p510264252151822169 : Nat.Prime 510264252151822169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 1), (13, 2), (97, 1), (1091, 1), (46316021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p46316021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1247563 : Nat.Prime 1247563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (17, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25153652145491 : Nat.Prime 25153652145491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 2), (19, 1), (877, 1), (1247563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p1247563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p473377 : Nat.Prime 473377 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1884577 : Nat.Prime 1884577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (67, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p8490637 : Nat.Prime 8490637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p800573 : Nat.Prime 800573 := by norm_num

theorem p472338071 : Nat.Prime 472338071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (59, 1), (800573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p800573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p6066271 : Nat.Prime 6066271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p9629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33231032539 : Nat.Prime 33231032539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (83, 1), (6066271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p6066271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2126786082497 : Nat.Prime 2126786082497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (33231032539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p33231032539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p66383 : Nat.Prime 66383 := by norm_num

theorem p82049389 : Nat.Prime 82049389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (103, 1), (66383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p66383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128099 : Nat.Prime 128099 := by norm_num

theorem p7685941 : Nat.Prime 7685941 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (128099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p128099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26378149513 : Nat.Prime 26378149513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (7685941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p7685941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p864566189 : Nat.Prime 864566189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (353, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p411443 : Nat.Prime 411443 := by norm_num

theorem p5330655509 : Nat.Prime 5330655509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (79, 1), (411443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p411443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1023132403059932714623 : Nat.Prime 1023132403059932714623 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (37, 1), (864566189, 1), (5330655509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p864566189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p5330655509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p110933 : Nat.Prime 110933 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p126233 : Nat.Prime 126233 := by norm_num

theorem p109822711 : Nat.Prime 109822711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (126233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p126233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243586772999 : Nat.Prime 243586772999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1109, 1), (109822711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p109822711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p21911 : Nat.Prime 21911 := by norm_num

theorem p1784915109017 : Nat.Prime 1784915109017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (89, 1), (677, 1), (21911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p21911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29765244357967493 : Nat.Prime 29765244357967493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (379, 1), (1784915109017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p1784915109017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p43091777 : Nat.Prime 43091777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 3), (13, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p36781 : Nat.Prime 36781 := by norm_num

theorem p20297079917 : Nat.Prime 20297079917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (53, 1), (137, 1), (36781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p36781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p32563 : Nat.Prime 32563 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p150508681 : Nat.Prime 150508681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (233, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29406085076419 : Nat.Prime 29406085076419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (32563, 1), (150508681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p32563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p150508681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2058401 : Nat.Prime 2058401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p9473297 : Nat.Prime 9473297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (41, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p54237347 : Nat.Prime 54237347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (397, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p559967 : Nat.Prime 559967 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p19843 : Nat.Prime 19843 := by norm_num

theorem p214817 : Nat.Prime 214817 := by norm_num

theorem p1185006617219 : Nat.Prime 1185006617219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (19843, 1), (214817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p19843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p214817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p58313 : Nat.Prime 58313 := by norm_num

theorem p15161381 : Nat.Prime 15161381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (58313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p58313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2512574382083 : Nat.Prime 2512574382083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (43, 1), (47, 1), (15161381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p15161381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p47599 : Nat.Prime 47599 := by norm_num

theorem p129893 : Nat.Prime 129893 := by norm_num

theorem p3933853634847821 : Nat.Prime 3933853634847821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (1097, 1), (47599, 1), (129893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p47599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p129893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p431191 : Nat.Prime 431191 := by norm_num

theorem p8576388991 : Nat.Prime 8576388991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (17, 1), (431191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p431191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3805343795306701 : Nat.Prime 3805343795306701 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 2), (17, 1), (29, 1), (8576388991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p8576388991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p103801279 : Nat.Prime 103801279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (379, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p6521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1227969130571 : Nat.Prime 1227969130571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 2), (103801279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p103801279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191563184369077 : Nat.Prime 191563184369077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (1227969130571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p1227969130571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p766252737476309 : Nat.Prime 766252737476309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191563184369077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p191563184369077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2044169 : Nat.Prime 2044169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (173, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p10533247 : Nat.Prime 10533247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (509, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380503 : Nat.Prime 380503 := by norm_num

theorem p8371067 : Nat.Prime 8371067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (380503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p380503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50226403 : Nat.Prime 50226403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8371067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p8371067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144917 : Nat.Prime 144917 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p52289 : Nat.Prime 52289 := by norm_num

theorem p4183121 : Nat.Prime 4183121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (52289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p52289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202587905829367 : Nat.Prime 202587905829367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (503, 1), (1783, 1), (4183121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p4183121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p50929 : Nat.Prime 50929 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p60869 : Nat.Prime 60869 := by norm_num

theorem p1907694598573 : Nat.Prime 1907694598573 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 2), (7, 2), (109, 1), (163, 1), (60869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p60869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19076945985731 : Nat.Prime 19076945985731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1907694598573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p1907694598573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p47737 : Nat.Prime 47737 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2512697381 : Nat.Prime 2512697381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (113, 1), (151, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5651263 : Nat.Prime 5651263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (229, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3639637 : Nat.Prime 3639637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58234193 : Nat.Prime 58234193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3639637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3639637, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1993.C2
namespace Lp3_5_23_53_1993
theorem r2539 : Closed 36442005 36461568 2539 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (110731, 1), (108755968556393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p110731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p108755968556393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 36442005 36461568 2543 := by
  apply close_record _ _ _ [(3, 2), (954370488765854581513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p954370488765854581513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2549 : Closed 36442005 36461568 2549 := by
  apply close_record _ _ _ [(3, 2), (2803, 1), (342090691172826049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p342090691172826049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 36442005 36461568 2557 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61, 1), (510264252151822169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p510264252151822169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 36442005 36461568 2579 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (457, 1), (5023, 1), (25153652145491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p25153652145491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 36442005 36461568 2593 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (473377, 1), (1884577, 1), (8490637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p473377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p1884577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p8490637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 36442005 36461568 2609 := by
  apply close_record _ _ _ [(3, 2), (472338071, 1), (2126786082497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p472338071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2126786082497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 36442005 36461568 2617 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (82049389, 1), (26378149513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p82049389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p26378149513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 36442005 36461568 2633 := by
  apply close_record _ _ _ [(3, 2), (1023132403059932714623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p1023132403059932714623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2647 : Closed 36442005 36461568 2647 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2251, 1), (110933, 1), (243586772999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p110933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p243586772999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 36442005 36461568 2657 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (71, 1), (29765244357967493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p29765244357967493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 36442005 36461568 2659 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (43091777, 1), (20297079917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p43091777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p20297079917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 36442005 36461568 2663 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (59, 1), (14713, 1), (29406085076419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p14713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p29406085076419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 36442005 36461568 2677 := by
  apply close_record _ _ _ [(3, 2), (2058401, 1), (9473297, 1), (54237347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2058401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p9473297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p54237347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 36442005 36461568 2683 := by
  apply close_record _ _ _ [(3, 2), (1601, 1), (559967, 1), (1185006617219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p559967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p1185006617219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 36442005 36461568 2687 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (509, 1), (8089, 1), (2512574382083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2512574382083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 36442005 36461568 2689 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (4447, 1), (3933853634847821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3933853634847821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 36442005 36461568 2693 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (211, 1), (3805343795306701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3805343795306701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 36442005 36461568 2699 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (4993, 1), (766252737476309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p766252737476309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 36442005 36461568 2707 := by
  apply close_record _ _ _ [(3, 2), (2044169, 1), (10533247, 1), (50226403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2044169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p10533247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p50226403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 36442005 36461568 2713 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (144917, 1), (202587905829367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p144917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p202587905829367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 36442005 36461568 2719 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (50929, 1), (19076945985731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p50929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p19076945985731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 36442005 36461568 2729 := by
  apply close_record _ _ _ [(3, 2), (2897, 1), (3163, 1), (47737, 1), (2512697381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p47737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p2512697381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 36442005 36461568 2749 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (163, 1), (1223, 1), (5651263, 1), (58234193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p5651263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C2.p58234193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1993
end Zelinsky.Eight
