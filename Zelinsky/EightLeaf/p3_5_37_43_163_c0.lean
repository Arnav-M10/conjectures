import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p11413531 : Nat.Prime 11413531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p4373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46958896333609807 : Nat.Prime 46958896333609807 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (19, 1), (53, 1), (1069, 1), (11413531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p11413531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p1037917 : Nat.Prime 1037917 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p458477 : Nat.Prime 458477 := by norm_num

theorem p25970194924777 : Nat.Prime 25970194924777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (191, 1), (1373, 1), (458477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p458477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p332159 : Nat.Prime 332159 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p25577 : Nat.Prime 25577 := by norm_num

theorem p1627362203 : Nat.Prime 1627362203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1097, 1), (25577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p25577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p113150449 : Nat.Prime 113150449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (139, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p5653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p78179 : Nat.Prime 78179 := by norm_num

theorem p1407223 : Nat.Prime 1407223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (78179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p78179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p32691341 : Nat.Prime 32691341 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (8741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p8741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4582337 : Nat.Prime 4582337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (23, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p74234071 : Nat.Prime 74234071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 1), (17, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88443037853021021 : Nat.Prime 88443037853021021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (4582337, 1), (74234071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p4582337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p74234071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p12154273 : Nat.Prime 12154273 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (13, 1), (9739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p9739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p560543 : Nat.Prime 560543 := by norm_num

theorem p11210861 : Nat.Prime 11210861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (560543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p560543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7533698593 : Nat.Prime 7533698593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (11210861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p11210861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p27073 : Nat.Prime 27073 := by norm_num

theorem p218963 : Nat.Prime 218963 := by norm_num

theorem p85395571 : Nat.Prime 85395571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (218963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p218963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p134807 : Nat.Prime 134807 := by norm_num

theorem p353147 : Nat.Prime 353147 := by norm_num

theorem p111446494032486937 : Nat.Prime 111446494032486937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (103, 1), (947, 1), (134807, 1), (353147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p134807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p353147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p52081 : Nat.Prime 52081 := by norm_num

theorem p25583 : Nat.Prime 25583 := by norm_num

theorem p165777841 : Nat.Prime 165777841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (5, 1), (25583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p25583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254623 : Nat.Prime 254623 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p9688969 : Nat.Prime 9688969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (37, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122118200507506501 : Nat.Prime 122118200507506501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 3), (11, 1), (254623, 1), (9688969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p254623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p9688969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p149021 : Nat.Prime 149021 := by norm_num

theorem p1788253 : Nat.Prime 1788253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p149021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131947 : Nat.Prime 131947 := by norm_num

theorem p19792051 : Nat.Prime 19792051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (131947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p131947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p22861 : Nat.Prime 22861 := by norm_num

theorem p608056879 : Nat.Prime 608056879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (31, 1), (22861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p22861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17025592613 : Nat.Prime 17025592613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (608056879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p608056879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1628736291730033 : Nat.Prime 1628736291730033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (1993, 1), (17025592613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p17025592613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p81043 : Nat.Prime 81043 := by norm_num

theorem p433681 : Nat.Prime 433681 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p11461447 : Nat.Prime 11461447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (11171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p11171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2474861 : Nat.Prime 2474861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (29, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1262179111 : Nat.Prime 1262179111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (2474861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2474861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p247771 : Nat.Prime 247771 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p3459270083 : Nat.Prime 3459270083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (4597, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p10169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p136139 : Nat.Prime 136139 := by norm_num

theorem p4356449 : Nat.Prime 4356449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (136139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p136139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p6384193 : Nat.Prime 6384193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (41, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p198533 : Nat.Prime 198533 := by norm_num

theorem p485993 : Nat.Prime 485993 := by norm_num

theorem p103030517 : Nat.Prime 103030517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (485993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p485993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p8040653 : Nat.Prime 8040653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p6073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152257805209 : Nat.Prime 152257805209 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (263, 1), (8040653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p8040653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2574374970473773 : Nat.Prime 2574374970473773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1409, 1), (152257805209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p152257805209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p338323 : Nat.Prime 338323 := by norm_num

theorem p4059877 : Nat.Prime 4059877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (338323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p338323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p18091393 : Nat.Prime 18091393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (11, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p4283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98453 : Nat.Prime 98453 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p731299 : Nat.Prime 731299 := by norm_num

theorem p7554318671 : Nat.Prime 7554318671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1033, 1), (731299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p731299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p128663 : Nat.Prime 128663 := by norm_num

theorem p217706199933922831 : Nat.Prime 217706199933922831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (67, 1), (1777, 1), (4049, 1), (128663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p128663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p75083 : Nat.Prime 75083 := by norm_num

theorem p624191 : Nat.Prime 624191 := by norm_num

theorem p1248383 : Nat.Prime 1248383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (624191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p624191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227530945577621207 : Nat.Prime 227530945577621207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (383, 1), (3169, 1), (75083, 1), (1248383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p75083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p1248383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_163.C0
namespace Lp3_5_37_43_163
theorem r167 : Closed 3889995 3919104 167 := by
  apply close_record _ _ _ [(3, 2), (46958896333609807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p46958896333609807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 3889995 3919104 179 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1327, 1), (1667, 1), (2137, 1), (1037917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p1037917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3889995 3919104 193 := by
  apply close_record _ _ _ [(3, 2), (2417, 1), (25970194924777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p25970194924777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3889995 3919104 197 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (332159, 1), (1627362203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p332159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p1627362203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3889995 3919104 199 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (607, 1), (13687, 1), (113150449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p13687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p113150449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3889995 3919104 227 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (1407223, 1), (32691341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p1407223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p32691341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3889995 3919104 229 := by
  apply close_record _ _ _ [(3, 2), (88443037853021021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p88443037853021021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233 : Closed 3889995 3919104 233 := by
  apply close_record _ _ _ [(3, 2), (12154273, 1), (7533698593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p12154273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p7533698593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3889995 3919104 239 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (587, 1), (27073, 1), (85395571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p27073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p85395571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3889995 3919104 257 := by
  apply close_record _ _ _ [(3, 2), (111446494032486937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p111446494032486937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 3889995 3919104 263 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1229, 1), (52081, 1), (165777841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p52081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p165777841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3889995 3919104 269 := by
  apply close_record _ _ _ [(3, 2), (122118200507506501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p122118200507506501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r277 : Closed 3889995 3919104 277 := by
  apply close_record _ _ _ [(3, 2), (3659, 1), (1788253, 1), (19792051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p1788253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p19792051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3889995 3919104 283 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1628736291730033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p1628736291730033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3889995 3919104 293 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (4903, 1), (81043, 1), (433681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p81043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p433681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3889995 3919104 307 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (11461447, 1), (1262179111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p11461447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p1262179111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3889995 3919104 313 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (247771, 1), (3459270083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p247771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3459270083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 3889995 3919104 317 := by
  apply close_record _ _ _ [(3, 2), (6101, 1), (4356449, 1), (6384193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p4356449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p6384193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3889995 3919104 337 := by
  apply close_record _ _ _ [(3, 2), (9377, 1), (198533, 1), (103030517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p9377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p198533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p103030517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3889995 3919104 347 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2574374970473773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2574374970473773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 3889995 3919104 349 := by
  apply close_record _ _ _ [(3, 2), (2801, 1), (4059877, 1), (18091393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p4059877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p18091393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3889995 3919104 353 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (98453, 1), (7554318671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p98453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p7554318671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3889995 3919104 359 := by
  apply close_record _ _ _ [(3, 2), (217706199933922831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p217706199933922831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r367 : Closed 3889995 3919104 367 := by
  apply close_record _ _ _ [(3, 2), (227530945577621207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C0.p227530945577621207, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_43_163
end Zelinsky.Eight
