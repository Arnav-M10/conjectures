import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p1955509 : Nat.Prime 1955509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7822037 : Nat.Prime 7822037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1955509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p1955509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p14359483 : Nat.Prime 14359483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (463, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224640814653743 : Nat.Prime 224640814653743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7822037, 1), (14359483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p7822037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p14359483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p26561 : Nat.Prime 26561 := by norm_num

theorem p14653884580411 : Nat.Prime 14653884580411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (83, 1), (3307, 1), (26561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p26561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p738121 : Nat.Prime 738121 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41491 : Nat.Prime 41491 := by norm_num

theorem p269525537 : Nat.Prime 269525537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (29, 1), (41491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p41491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3580964260127587 : Nat.Prime 3580964260127587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (738121, 1), (269525537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p738121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p269525537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p40532993 : Nat.Prime 40532993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (23, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p1721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1998925082789 : Nat.Prime 1998925082789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12329, 1), (40532993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p12329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p40532993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159914006623121 : Nat.Prime 159914006623121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (1998925082789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p1998925082789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p317011969 : Nat.Prime 317011969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 5), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99810696637949027 : Nat.Prime 99810696637949027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2203, 1), (3761, 1), (317011969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p317011969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p114067 : Nat.Prime 114067 := by norm_num

theorem p192088829 : Nat.Prime 192088829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (421, 1), (114067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p114067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1769138115091 : Nat.Prime 1769138115091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (307, 1), (192088829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p192088829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261832441033469 : Nat.Prime 261832441033469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1769138115091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p1769138115091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p63131 : Nat.Prime 63131 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p184231 : Nat.Prime 184231 := by norm_num

theorem p93957811 : Nat.Prime 93957811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (184231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p184231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p3457923971221 : Nat.Prime 3457923971221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (43, 1), (107, 1), (439, 1), (9511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p9511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p1459709 : Nat.Prime 1459709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p4999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2919419 : Nat.Prime 2919419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1459709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p1459709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p882239 : Nat.Prime 882239 := by norm_num

theorem p1764479 : Nat.Prime 1764479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (882239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p882239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31760623 : Nat.Prime 31760623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1764479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p1764479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p54244937 : Nat.Prime 54244937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2113, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_163.C0
namespace Lp3_5_37_53_163
theorem r167 : Closed 4794645 4852224 167 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (29, 1), (224640814653743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p224640814653743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4794645 4852224 173 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (181, 1), (14653884580411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p14653884580411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4794645 4852224 179 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3580964260127587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3580964260127587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4794645 4852224 193 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (159914006623121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p159914006623121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4794645 4852224 197 := by
  apply close_record _ _ _ [(3, 2), (99810696637949027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p99810696637949027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 4794645 4852224 199 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (261832441033469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p261832441033469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4794645 4852224 227 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (283, 1), (63131, 1), (93957811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p63131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p93957811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4794645 4852224 229 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1697, 1), (3457923971221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3457923971221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 4794645 4852224 233 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (137, 1), (2919419, 1), (31760623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2919419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p31760623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4794645 4852224 239 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2647, 1), (10139, 1), (54244937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p10139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_163.C0.p54244937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_163
end Zelinsky.Eight
