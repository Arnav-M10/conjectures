import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_73_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p17002747 : Nat.Prime 17002747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (691, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102016483 : Nat.Prime 102016483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17002747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p17002747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p488250887639 : Nat.Prime 488250887639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2393, 1), (102016483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p102016483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p292517 : Nat.Prime 292517 := by norm_num

theorem p32176871 : Nat.Prime 32176871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (292517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p292517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p717583021 : Nat.Prime 717583021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (127, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p32359 : Nat.Prime 32359 := by norm_num

theorem p1747387 : Nat.Prime 1747387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (32359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p32359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p226463 : Nat.Prime 226463 := by norm_num

theorem p2732502559 : Nat.Prime 2732502559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2011, 1), (226463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p226463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32790030709 : Nat.Prime 32790030709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2732502559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2732502559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12132311362331 : Nat.Prime 12132311362331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (32790030709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p32790030709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p477031 : Nat.Prime 477031 := by norm_num

theorem p2862187 : Nat.Prime 2862187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (477031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p477031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36544766020393567 : Nat.Prime 36544766020393567 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (619, 1), (3947, 1), (2862187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2862187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p45557 : Nat.Prime 45557 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p2877548039 : Nat.Prime 2877548039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (373, 1), (631, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p6113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p21713 : Nat.Prime 21713 := by norm_num

theorem p730789 : Nat.Prime 730789 := by norm_num

theorem p48038557823712107 : Nat.Prime 48038557823712107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (47, 1), (107, 1), (21713, 1), (730789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p21713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p730789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p966209 : Nat.Prime 966209 := by norm_num

theorem p141353 : Nat.Prime 141353 := by norm_num

theorem p1696237 : Nat.Prime 1696237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (141353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p141353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p687593 : Nat.Prime 687593 := by norm_num

theorem p20627791 : Nat.Prime 20627791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (687593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p687593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4579369603 : Nat.Prime 4579369603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (20627791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p20627791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p5729657 : Nat.Prime 5729657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (8629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p8629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p242528257 : Nat.Prime 242528257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 4), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58363356467549659 : Nat.Prime 58363356467549659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (5729657, 1), (242528257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p5729657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p242528257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p42756437 : Nat.Prime 42756437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (263, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1364528930419 : Nat.Prime 1364528930419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (197, 1), (42756437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p42756437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p159979 : Nat.Prime 159979 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p517481 : Nat.Prime 517481 := by norm_num

theorem p3104887 : Nat.Prime 3104887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (517481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p517481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2154791579 : Nat.Prime 2154791579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (3104887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3104887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17683 : Nat.Prime 17683 := by norm_num

theorem p111893 : Nat.Prime 111893 := by norm_num

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p1698233 : Nat.Prime 1698233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (12487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p12487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_73_103.C0
namespace Lp3_5_37_73_103
theorem r107 : Closed 4173045 4230144 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (23, 1), (283, 1), (488250887639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p488250887639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4173045 4230144 109 := by
  apply close_record _ _ _ [(3, 2), (32176871, 1), (717583021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p32176871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p717583021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4173045 4230144 113 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (1151, 1), (11251, 1), (1747387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p11251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p1747387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4173045 4230144 127 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (199, 1), (12132311362331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p12132311362331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4173045 4230144 137 := by
  apply close_record _ _ _ [(3, 2), (36544766020393567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p36544766020393567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 4173045 4230144 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (45557, 1), (2877548039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p45557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2877548039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4173045 4230144 157 := by
  apply close_record _ _ _ [(3, 2), (48038557823712107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p48038557823712107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 4173045 4230144 163 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (367, 1), (3271, 1), (6379, 1), (966209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p966209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4173045 4230144 167 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1696237, 1), (4579369603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p1696237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p4579369603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4173045 4230144 173 := by
  apply close_record _ _ _ [(3, 2), (58363356467549659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p58363356467549659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 4173045 4230144 179 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (271, 1), (1364528930419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p1364528930419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4173045 4230144 193 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (107, 1), (6221, 1), (9613, 1), (159979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p9613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p159979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4173045 4230144 197 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (41, 1), (47, 1), (61, 1), (2154791579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p2154791579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4173045 4230144 199 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (17683, 1), (111893, 1), (1698233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p17683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p111893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_103.C0.p1698233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_73_103
end Zelinsky.Eight
