import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C27
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2340757 : Nat.Prime 2340757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (23, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p46562233 : Nat.Prime 46562233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (257, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p7549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1955613787 : Nat.Prime 1955613787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (46562233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p46562233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238036066383271469 : Nat.Prime 238036066383271469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2340757, 1), (1955613787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2340757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p1955613787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p22807 : Nat.Prime 22807 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7990919 : Nat.Prime 7990919 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (17, 1), (101, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p104461771 : Nat.Prime 104461771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (29, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669491101315099 : Nat.Prime 1669491101315099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7990919, 1), (104461771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p7990919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p104461771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p387677 : Nat.Prime 387677 := by norm_num

theorem p2326063 : Nat.Prime 2326063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (387677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p387677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p3509446891 : Nat.Prime 3509446891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (223, 1), (18089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p18089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14546812712371077007 : Nat.Prime 14546812712371077007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (11, 1), (2326063, 1), (3509446891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2326063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3509446891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61583 : Nat.Prime 61583 := by norm_num

theorem p4926641 : Nat.Prime 4926641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (61583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p61583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p76123 : Nat.Prime 76123 := by norm_num

theorem p688233502998299 : Nat.Prime 688233502998299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (43, 1), (809, 1), (4481, 1), (76123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p76123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p97609 : Nat.Prime 97609 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p24411251 : Nat.Prime 24411251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (59, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9715677899 : Nat.Prime 9715677899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (24411251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p24411251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3398316593859231649987 : Nat.Prime 3398316593859231649987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 2), (1129, 1), (97609, 1), (9715677899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p97609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p9715677899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p114089 : Nat.Prime 114089 := by norm_num

theorem p36280303 : Nat.Prime 36280303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (114089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p114089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278179948858561 : Nat.Prime 278179948858561 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 1), (5, 1), (7, 2), (163, 1), (36280303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p36280303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79252911069906311779 : Nat.Prime 79252911069906311779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (461, 1), (278179948858561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p278179948858561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p65089 : Nat.Prime 65089 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p527843 : Nat.Prime 527843 := by norm_num

theorem p293327633531 : Nat.Prime 293327633531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (911, 1), (527843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p527843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p586655267063 : Nat.Prime 586655267063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (293327633531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p293327633531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p2230577 : Nat.Prime 2230577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p1279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17183 : Nat.Prime 17183 := by norm_num

theorem p22372267 : Nat.Prime 22372267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (17183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p17183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p68417743 : Nat.Prime 68417743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1151, 1), (9907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p9907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p212123 : Nat.Prime 212123 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p34719241 : Nat.Prime 34719241 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (53, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1666523569 : Nat.Prime 1666523569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (34719241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p34719241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26367735908719 : Nat.Prime 26367735908719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (293, 1), (1666523569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p1666523569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p203977 : Nat.Prime 203977 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p3149129 : Nat.Prime 3149129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (9601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p9601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5385010591 : Nat.Prime 5385010591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (3149129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3149129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1012289 : Nat.Prime 1012289 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1375013 : Nat.Prime 1375013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (379, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p50459 : Nat.Prime 50459 := by norm_num

theorem p189322169 : Nat.Prime 189322169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (67, 1), (50459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p50459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p135209 : Nat.Prime 135209 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p225149 : Nat.Prime 225149 := by norm_num

theorem p15310133 : Nat.Prime 15310133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (225149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p225149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214341863 : Nat.Prime 214341863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (15310133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p15310133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3599657247223 : Nat.Prime 3599657247223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (311, 1), (214341863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p214341863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p98443 : Nat.Prime 98443 := by norm_num

theorem p80329489 : Nat.Prime 80329489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (17, 1), (98443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p98443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569091854935831 : Nat.Prime 569091854935831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (2207, 1), (80329489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p80329489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p15569 : Nat.Prime 15569 := by norm_num

theorem p253321 : Nat.Prime 253321 := by norm_num

theorem p3018573037 : Nat.Prime 3018573037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (331, 1), (253321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p253321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p32189 : Nat.Prime 32189 := by norm_num

theorem p191975197 : Nat.Prime 191975197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (32189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p32189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2604683 : Nat.Prime 2604683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (43, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2849523203 : Nat.Prime 2849523203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547, 1), (2604683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2604683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p290033 : Nat.Prime 290033 := by norm_num

theorem p1740199 : Nat.Prime 1740199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (290033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p290033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48162206936537 : Nat.Prime 48162206936537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (179, 1), (251, 1), (1740199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p1740199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5337721070362522637 : Nat.Prime 5337721070362522637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (269, 1), (48162206936537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p48162206936537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202833400673775860207 : Nat.Prime 202833400673775860207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (5337721070362522637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p5337721070362522637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p2812169 : Nat.Prime 2812169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p4951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p23482455823 : Nat.Prime 23482455823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (2609, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p7937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1227756720249733 : Nat.Prime 1227756720249733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4357, 1), (23482455823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p23482455823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p753723319 : Nat.Prime 753723319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (383, 1), (431, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19861 : Nat.Prime 19861 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p1048963 : Nat.Prime 1048963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4583359911461 : Nat.Prime 4583359911461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (19861, 1), (1048963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p19861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p1048963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11145619 : Nat.Prime 11145619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (181, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p579017 : Nat.Prime 579017 := by norm_num

theorem p386783357 : Nat.Prime 386783357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (579017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p579017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3456511638009179769401 : Nat.Prime 3456511638009179769401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (19, 1), (211, 1), (11145619, 1), (386783357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p11145619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p386783357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p41113 : Nat.Prime 41113 := by norm_num

theorem p112979 : Nat.Prime 112979 := by norm_num

theorem p444173 : Nat.Prime 444173 := by norm_num

theorem p222819300042638869 : Nat.Prime 222819300042638869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (41113, 1), (112979, 1), (444173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p41113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p112979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p444173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p2020019 : Nat.Prime 2020019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35083 : Nat.Prime 35083 := by norm_num

theorem p37187981 : Nat.Prime 37187981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (53, 1), (35083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p35083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57343866703 : Nat.Prime 57343866703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (37187981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p37187981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p202219 : Nat.Prime 202219 := by norm_num

theorem p381097 : Nat.Prime 381097 := by norm_num

theorem p1175004408578464589 : Nat.Prime 1175004408578464589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (41, 1), (2999, 1), (202219, 1), (381097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p202219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p381097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227177 : Nat.Prime 227177 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p524673389 : Nat.Prime 524673389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (97, 1), (181, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15271651544074553 : Nat.Prime 15271651544074553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (353, 1), (937, 1), (524673389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p524673389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p105557 : Nat.Prime 105557 := by norm_num

theorem p16678007 : Nat.Prime 16678007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (105557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p105557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91703 : Nat.Prime 91703 := by norm_num

theorem p324812027 : Nat.Prime 324812027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (91703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p91703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C27
namespace Lp3_5_29_37_509
theorem r21283 : Closed 8192355 8193024 21283 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (617, 1), (238036066383271469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p238036066383271469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21317 : Closed 8192355 8193024 21317 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (22807, 1), (1669491101315099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p22807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p1669491101315099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21319 : Closed 8192355 8193024 21319 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (14546812712371077007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p14546812712371077007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21323 : Closed 8192355 8193024 21323 := by
  apply close_record _ _ _ [(3, 2), (4926641, 1), (688233502998299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p4926641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p688233502998299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21347 : Closed 8192355 8193024 21347 := by
  apply close_record _ _ _ [(3, 2), (3398316593859231649987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3398316593859231649987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21377 : Closed 8192355 8193024 21377 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (79252911069906311779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p79252911069906311779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21383 : Closed 8192355 8193024 21383 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6869, 1), (65089, 1), (586655267063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p65089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p586655267063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21397 : Closed 8192355 8193024 21397 := by
  apply close_record _ _ _ [(3, 2), (2230577, 1), (22372267, 1), (68417743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2230577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p22372267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p68417743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21407 : Closed 8192355 8193024 21407 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (212123, 1), (26367735908719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p212123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p26367735908719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21419 : Closed 8192355 8193024 21419 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (89, 1), (443, 1), (203977, 1), (5385010591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p203977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p5385010591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21433 : Closed 8192355 8193024 21433 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1012289, 1), (1375013, 1), (189322169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p1012289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p1375013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p189322169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21467 : Closed 8192355 8193024 21467 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (307, 1), (135209, 1), (3599657247223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p135209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3599657247223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21487 : Closed 8192355 8193024 21487 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (79, 1), (137, 1), (569091854935831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p569091854935831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21493 : Closed 8192355 8193024 21493 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (293, 1), (5323, 1), (15569, 1), (3018573037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p15569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3018573037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21499 : Closed 8192355 8193024 21499 := by
  apply close_record _ _ _ [(3, 2), (6301, 1), (191975197, 1), (2849523203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p191975197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2849523203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21503 : Closed 8192355 8193024 21503 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (202833400673775860207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p202833400673775860207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21517 : Closed 8192355 8193024 21517 := by
  apply close_record _ _ _ [(3, 2), (2812169, 1), (1227756720249733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2812169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p1227756720249733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21523 : Closed 8192355 8193024 21523 := by
  apply close_record _ _ _ [(3, 2), (753723319, 1), (4583359911461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p753723319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p4583359911461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21529 : Closed 8192355 8193024 21529 := by
  apply close_record _ _ _ [(3, 2), (3456511638009179769401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3456511638009179769401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21557 : Closed 8192355 8193024 21557 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (151, 1), (222819300042638869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p222819300042638869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21559 : Closed 8192355 8193024 21559 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1301, 1), (2020019, 1), (57343866703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p2020019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p57343866703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21563 : Closed 8192355 8193024 21563 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (227, 1), (1175004408578464589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p1175004408578464589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21569 : Closed 8192355 8193024 21569 := by
  apply close_record _ _ _ [(3, 2), (227177, 1), (15271651544074553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p227177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p15271651544074553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21587 : Closed 8192355 8193024 21587 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (13649, 1), (16678007, 1), (324812027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p13649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p16678007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C27.p324812027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
