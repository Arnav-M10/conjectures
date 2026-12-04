import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_149.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p860663 : Nat.Prime 860663 := by norm_num

theorem p1721327 : Nat.Prime 1721327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (860663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p860663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p62247415843 : Nat.Prime 62247415843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (151, 1), (2749, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p109111 : Nat.Prime 109111 := by norm_num

theorem p1218674725582905397 : Nat.Prime 1218674725582905397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (1579, 1), (3373, 1), (4481, 1), (109111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p109111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p11304327662891251 : Nat.Prime 11304327662891251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 4), (13, 1), (47, 1), (73, 1), (101, 1), (181, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p13913 : Nat.Prime 13913 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p400338893 : Nat.Prime 400338893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (53, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p5231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55576612052687203 : Nat.Prime 55576612052687203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1663, 1), (13913, 1), (400338893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p13913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p400338893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p496063 : Nat.Prime 496063 := by norm_num

theorem p109133861 : Nat.Prime 109133861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (496063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p496063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p34870765073 : Nat.Prime 34870765073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 2), (383, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p278903 : Nat.Prime 278903 := by norm_num

theorem p85781 : Nat.Prime 85781 := by norm_num

theorem p2725433933 : Nat.Prime 2725433933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (47, 1), (85781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p85781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p102563 : Nat.Prime 102563 := by norm_num

theorem p164305927 : Nat.Prime 164305927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (89, 1), (102563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p102563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p657223709 : Nat.Prime 657223709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (164305927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p164305927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p201547 : Nat.Prime 201547 := by norm_num

theorem p1979191541 : Nat.Prime 1979191541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (491, 1), (201547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p201547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p131317 : Nat.Prime 131317 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p57367 : Nat.Prime 57367 := by norm_num

theorem p2065213 : Nat.Prime 2065213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (57367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p57367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169347467 : Nat.Prime 169347467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (2065213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2065213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p14389 : Nat.Prime 14389 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p9730153 : Nat.Prime 9730153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (107, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17553196013 : Nat.Prime 17553196013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (9730153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p9730153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p72356173 : Nat.Prime 72356173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (139, 1), (6197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p6197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p15170513 : Nat.Prime 15170513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (7129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p7129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182046157 : Nat.Prime 182046157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (15170513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p15170513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p169919 : Nat.Prime 169919 := by norm_num

theorem p500861 : Nat.Prime 500861 := by norm_num

theorem p70120541 : Nat.Prime 70120541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (500861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p500861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p8785303 : Nat.Prime 8785303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1163, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52711819 : Nat.Prime 52711819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8785303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p8785303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2236349 : Nat.Prime 2236349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (523, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p1069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120762847 : Nat.Prime 120762847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2236349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2236349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4830513881 : Nat.Prime 4830513881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (120762847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p120762847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86949249859 : Nat.Prime 86949249859 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (4830513881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p4830513881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p213737 : Nat.Prime 213737 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p176413 : Nat.Prime 176413 := by norm_num

theorem p87500849 : Nat.Prime 87500849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (176413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p176413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61950601093 : Nat.Prime 61950601093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (87500849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p87500849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p255713 : Nat.Prime 255713 := by norm_num

theorem p215399 : Nat.Prime 215399 := by norm_num

theorem p3812562301 : Nat.Prime 3812562301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (59, 1), (215399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p215399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p6877219 : Nat.Prime 6877219 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (499, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p20101 : Nat.Prime 20101 := by norm_num

theorem p22633727 : Nat.Prime 22633727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (563, 1), (20101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p20101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135802363 : Nat.Prime 135802363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (22633727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p22633727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p2058019 : Nat.Prime 2058019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p5623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65099257009 : Nat.Prime 65099257009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (659, 1), (2058019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2058019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p420541200278141 : Nat.Prime 420541200278141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (17, 1), (19, 1), (65099257009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p65099257009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15139483210013077 : Nat.Prime 15139483210013077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (420541200278141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p420541200278141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90836899260078463 : Nat.Prime 90836899260078463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15139483210013077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p15139483210013077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4905192560044237003 : Nat.Prime 4905192560044237003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (90836899260078463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p90836899260078463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4008461 : Nat.Prime 4008461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (59, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1687445803322804341 : Nat.Prime 1687445803322804341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (5, 1), (127, 1), (773, 1), (2647, 1), (4008461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p4008461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19009 : Nat.Prime 19009 := by norm_num

theorem p443389 : Nat.Prime 443389 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p5036617 : Nat.Prime 5036617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p5381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50366171 : Nat.Prime 50366171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5036617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p5036617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100732343 : Nat.Prime 100732343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (50366171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p50366171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p267981676982563 : Nat.Prime 267981676982563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443389, 1), (100732343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p443389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p100732343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p10973227 : Nat.Prime 10973227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43892909 : Nat.Prime 43892909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10973227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p10973227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2194645451 : Nat.Prime 2194645451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (43892909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p43892909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78919450417961 : Nat.Prime 78919450417961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (31, 1), (2194645451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2194645451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p18200527 : Nat.Prime 18200527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (499, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p6079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3894912779 : Nat.Prime 3894912779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (18200527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p18200527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p662135172431 : Nat.Prime 662135172431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (3894912779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3894912779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p35677 : Nat.Prime 35677 := by norm_num

theorem p106317461 : Nat.Prime 106317461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (149, 1), (35677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p35677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1152693912163 : Nat.Prime 1152693912163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (139, 1), (106317461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p106317461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4610775648653 : Nat.Prime 4610775648653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1152693912163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p1152693912163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25755792773375659 : Nat.Prime 25755792773375659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (4610775648653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p4610775648653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103023171093502637 : Nat.Prime 103023171093502637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25755792773375659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p25755792773375659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p99257 : Nat.Prime 99257 := by norm_num

theorem p59393 : Nat.Prime 59393 := by norm_num

theorem p144443777 : Nat.Prime 144443777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (59393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p59393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21935695639744171 : Nat.Prime 21935695639744171 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (99257, 1), (144443777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p99257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p144443777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p179573 : Nat.Prime 179573 := by norm_num

theorem p41641 : Nat.Prime 41641 := by norm_num

theorem p943085369 : Nat.Prime 943085369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (149, 1), (41641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p41641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1886170739 : Nat.Prime 1886170739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (943085369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p943085369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15089365913 : Nat.Prime 15089365913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1886170739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p1886170739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36821 : Nat.Prime 36821 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p51071 : Nat.Prime 51071 := by norm_num

theorem p358824847 : Nat.Prime 358824847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1171, 1), (51071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p51071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49334110564337 : Nat.Prime 49334110564337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (661, 1), (358824847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p358824847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_149.C1
namespace Lp3_5_29_47_149
theorem r1069 : Closed 3046305 3049984 1069 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1721327, 1), (62247415843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p1721327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p62247415843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 3046305 3049984 1087 := by
  apply close_record _ _ _ [(3, 2), (1218674725582905397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p1218674725582905397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1093 : Closed 3046305 3049984 1093 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (11304327662891251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p11304327662891251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 3046305 3049984 1097 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (55576612052687203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p55576612052687203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 3046305 3049984 1109 := by
  apply close_record _ _ _ [(3, 1), (109133861, 1), (34870765073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p109133861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p34870765073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 3046305 3049984 1117 := by
  apply close_record _ _ _ [(3, 2), (1693, 1), (278903, 1), (2725433933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p278903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2725433933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 3046305 3049984 1123 := by
  apply close_record _ _ _ [(3, 2), (657223709, 1), (1979191541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p657223709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p1979191541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 3046305 3049984 1153 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (313, 1), (131317, 1), (169347467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p131317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p169347467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 3046305 3049984 1163 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (227, 1), (14389, 1), (17553196013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p14389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p17553196013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 3046305 3049984 1187 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (72356173, 1), (182046157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p72356173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p182046157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 3046305 3049984 1213 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (127, 1), (169919, 1), (70120541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p169919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p70120541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 3046305 3049984 1217 := by
  apply close_record _ _ _ [(3, 1), (52711819, 1), (86949249859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p52711819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p86949249859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 3046305 3049984 1229 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (213737, 1), (61950601093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p213737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p61950601093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 3046305 3049984 1237 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (255713, 1), (3812562301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p255713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3812562301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 3046305 3049984 1249 := by
  apply close_record _ _ _ [(3, 2), (1723, 1), (6877219, 1), (135802363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p6877219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p135802363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 3046305 3049984 1259 := by
  apply close_record _ _ _ [(3, 1), (4905192560044237003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p4905192560044237003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1279 : Closed 3046305 3049984 1279 := by
  apply close_record _ _ _ [(3, 2), (1687445803322804341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p1687445803322804341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1283 : Closed 3046305 3049984 1283 := by
  apply close_record _ _ _ [(3, 1), (19009, 1), (267981676982563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p19009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p267981676982563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 3046305 3049984 1289 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (5923, 1), (78919450417961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p78919450417961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 3046305 3049984 1297 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (2411, 1), (662135172431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p662135172431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 3046305 3049984 1303 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103023171093502637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p103023171093502637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 3046305 3049984 1307 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (21935695639744171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p21935695639744171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 3046305 3049984 1319 := by
  apply close_record _ _ _ [(3, 1), (1987, 1), (179573, 1), (15089365913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p179573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p15089365913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 3046305 3049984 1327 := by
  apply close_record _ _ _ [(3, 2), (36821, 1), (49334110564337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p36821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C1.p49334110564337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_149
end Zelinsky.Eight
