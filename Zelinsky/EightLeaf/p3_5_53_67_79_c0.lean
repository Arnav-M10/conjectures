import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_67_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17791 : Nat.Prime 17791 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p23075009 : Nat.Prime 23075009 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (11, 1), (73, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p766090298801 : Nat.Prime 766090298801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (83, 1), (23075009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p23075009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p182927 : Nat.Prime 182927 := by norm_num

theorem p360366191 : Nat.Prime 360366191 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (197, 1), (182927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p182927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p32299 : Nat.Prime 32299 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p291740333 : Nat.Prime 291740333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (401, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p15373 : Nat.Prime 15373 := by norm_num

theorem p1076111 : Nat.Prime 1076111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (15373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p15373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p59393 : Nat.Prime 59393 := by norm_num

theorem p19550987741 : Nat.Prime 19550987741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (109, 1), (151, 1), (59393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p59393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p139901 : Nat.Prime 139901 := by norm_num

theorem p27700399 : Nat.Prime 27700399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (139901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p139901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1939027931 : Nat.Prime 1939027931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (27700399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p27700399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p386463778871749 : Nat.Prime 386463778871749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (977, 1), (1939027931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p1939027931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p20431 : Nat.Prime 20431 := by norm_num

theorem p1838791 : Nat.Prime 1838791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (20431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p20431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p474043 : Nat.Prime 474043 := by norm_num

theorem p5688517 : Nat.Prime 5688517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (474043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p474043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p182851 : Nat.Prime 182851 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p120193 : Nat.Prime 120193 := by norm_num

theorem p53365693 : Nat.Prime 53365693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (120193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p120193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213462773 : Nat.Prime 213462773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53365693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p53365693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p48040591 : Nat.Prime 48040591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (199, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37311941964401213 : Nat.Prime 37311941964401213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1907, 1), (3511, 1), (48040591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p48040591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p1699391 : Nat.Prime 1699391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13595129 : Nat.Prime 13595129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1699391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p1699391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p255264404393533 : Nat.Prime 255264404393533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (2843, 1), (12421, 1), (14009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p12421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p14009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p173115888167 : Nat.Prime 173115888167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (71, 1), (97, 1), (227, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p4259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p3936589 : Nat.Prime 3936589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2299128053455097 : Nat.Prime 2299128053455097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (181, 1), (2707, 1), (3936589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3936589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p41969 : Nat.Prime 41969 := by norm_num

theorem p203809 : Nat.Prime 203809 := by norm_num
end Lp3_5_53_67_79.C0
namespace Lp3_5_53_67_79
theorem r83 : Closed 4207935 4283136 83 := by
  apply close_record _ _ _ [(3, 2), (17791, 1), (766090298801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p17791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p766090298801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89 : Closed 4207935 4283136 89 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (101, 1), (5903, 1), (360366191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p360366191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 4207935 4283136 97 := by
  apply close_record _ _ _ [(3, 2), (1979, 1), (32299, 1), (291740333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p32299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p291740333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 4207935 4283136 103 := by
  apply close_record _ _ _ [(3, 2), (1076111, 1), (19550987741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p1076111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p19550987741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4207935 4283136 109 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (386463778871749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p386463778871749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4207935 4283136 113 := by
  apply close_record _ _ _ [(3, 2), (2423, 1), (1838791, 1), (5688517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p1838791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p5688517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4207935 4283136 127 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (182851, 1), (213462773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p182851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p213462773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4207935 4283136 137 := by
  apply close_record _ _ _ [(3, 2), (37311941964401213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p37311941964401213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 4207935 4283136 139 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (443, 1), (6637, 1), (13595129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p13595129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4207935 4283136 149 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (255264404393533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p255264404393533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4207935 4283136 157 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (631, 1), (173115888167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p173115888167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4207935 4283136 163 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2299128053455097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p2299128053455097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4207935 4283136 167 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (293, 1), (1303, 1), (41969, 1), (203809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p41969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_79.C0.p203809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_67_79
end Zelinsky.Eight
