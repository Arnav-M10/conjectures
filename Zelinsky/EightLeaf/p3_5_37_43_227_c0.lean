import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_227.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p44927 : Nat.Prime 44927 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p16451 : Nat.Prime 16451 := by norm_num

theorem p2105729 : Nat.Prime 2105729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (16451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p16451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p876611 : Nat.Prime 876611 := by norm_num

theorem p57856327 : Nat.Prime 57856327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (876611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p876611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p829097 : Nat.Prime 829097 := by norm_num

theorem p4974583 : Nat.Prime 4974583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (829097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p829097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p68147 : Nat.Prime 68147 := by norm_num

theorem p13629401 : Nat.Prime 13629401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (68147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p68147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p1053263 : Nat.Prime 1053263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p6882641 : Nat.Prime 6882641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (227, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43495386645499 : Nat.Prime 43495386645499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1053263, 1), (6882641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p1053263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p6882641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11395791301120739 : Nat.Prime 11395791301120739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (43495386645499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p43495386645499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p4558217 : Nat.Prime 4558217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p144931 : Nat.Prime 144931 := by norm_num

theorem p17101859 : Nat.Prime 17101859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (144931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p144931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p25111 : Nat.Prime 25111 := by norm_num

theorem p7181747 : Nat.Prime 7181747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (25111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p25111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1222620609281 : Nat.Prime 1222620609281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (7, 1), (19, 1), (7181747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p7181747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p44687 : Nat.Prime 44687 := by norm_num

theorem p99487 : Nat.Prime 99487 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p59221 : Nat.Prime 59221 := by norm_num

theorem p6395869 : Nat.Prime 6395869 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (59221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p59221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p639586901 : Nat.Prime 639586901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (6395869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p6395869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93379687547 : Nat.Prime 93379687547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (639586901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p639586901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16069 : Nat.Prime 16069 := by norm_num

theorem p24763 : Nat.Prime 24763 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p68899 : Nat.Prime 68899 := by norm_num

theorem p707592731 : Nat.Prime 707592731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (79, 1), (68899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p68899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p32241511 : Nat.Prime 32241511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (7, 2), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197640462431 : Nat.Prime 197640462431 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (5, 1), (613, 1), (32241511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p32241511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9972937734268261 : Nat.Prime 9972937734268261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (29, 2), (197640462431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p197640462431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p312619 : Nat.Prime 312619 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p2043989 : Nat.Prime 2043989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p8377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36791803 : Nat.Prime 36791803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2043989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2043989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220750819 : Nat.Prime 220750819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (36791803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p36791803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2230663 : Nat.Prime 2230663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (173, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17350729666477079 : Nat.Prime 17350729666477079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (1201, 1), (68899, 1), (2230663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p68899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2230663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_227.C0
namespace Lp3_5_37_43_227
theorem r229 : Closed 5417355 5467392 229 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (2591, 1), (44927, 1), (2105729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p44927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2105729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 5417355 5467392 233 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (839, 1), (10501, 1), (57856327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p57856327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5417355 5467392 239 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (251, 1), (4974583, 1), (13629401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p4974583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p13629401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 5417355 5467392 257 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11395791301120739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p11395791301120739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5417355 5467392 263 := by
  apply close_record _ _ _ [(3, 2), (2909, 1), (4558217, 1), (17101859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p4558217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p17101859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5417355 5467392 269 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4733, 1), (1222620609281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p1222620609281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 5417355 5467392 277 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (541, 1), (1433, 1), (44687, 1), (99487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p44687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p99487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 5417355 5467392 283 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (11117, 1), (93379687547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p11117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p93379687547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 5417355 5467392 293 := by
  apply close_record _ _ _ [(3, 2), (16069, 1), (24763, 1), (707592731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p16069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p24763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p707592731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 5417355 5467392 307 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (9972937734268261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p9972937734268261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 5417355 5467392 313 := by
  apply close_record _ _ _ [(3, 2), (4657, 1), (312619, 1), (220750819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p312619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p220750819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 5417355 5467392 317 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (17350729666477079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_227.C0.p17350729666477079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_227
end Zelinsky.Eight
