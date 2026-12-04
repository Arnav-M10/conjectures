import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1129.C36
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p16927247 : Nat.Prime 16927247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (53, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2132833123 : Nat.Prime 2132833123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (16927247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p16927247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p32843 : Nat.Prime 32843 := by norm_num

theorem p24743259341 : Nat.Prime 24743259341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (139, 1), (271, 1), (32843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p32843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15304240497104546063471 : Nat.Prime 15304240497104546063471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (2132833123, 1), (24743259341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2132833123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p24743259341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p2203519 : Nat.Prime 2203519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (257, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22035191 : Nat.Prime 22035191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (2203519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2203519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p30952741 : Nat.Prime 30952741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7800090733 : Nat.Prime 7800090733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (30952741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p30952741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p14268781 : Nat.Prime 14268781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p4663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p603791 : Nat.Prime 603791 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p7493747 : Nat.Prime 7493747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (233, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1076868364780727 : Nat.Prime 1076868364780727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (603791, 1), (7493747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p603791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p7493747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p1223897 : Nat.Prime 1223897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3702870091 : Nat.Prime 3702870091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (47, 1), (59, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213500083706879 : Nat.Prime 213500083706879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (127, 1), (227, 1), (3702870091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3702870091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p339613 : Nat.Prime 339613 := by norm_num

theorem p230933 : Nat.Prime 230933 := by norm_num

theorem p196541 : Nat.Prime 196541 := by norm_num

theorem p11006297 : Nat.Prime 11006297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (196541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p196541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30500606221213 : Nat.Prime 30500606221213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (230933, 1), (11006297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p230933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p11006297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p25763 : Nat.Prime 25763 := by norm_num

theorem p204019 : Nat.Prime 204019 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p37461811 : Nat.Prime 37461811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (227, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91715054620909 : Nat.Prime 91715054620909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (204019, 1), (37461811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p204019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p37461811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p56783 : Nat.Prime 56783 := by norm_num

theorem p214463 : Nat.Prime 214463 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p83749499 : Nat.Prime 83749499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (113, 1), (167, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p974837 : Nat.Prime 974837 := by norm_num

theorem p475720457 : Nat.Prime 475720457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (974837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p974837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p37379 : Nat.Prime 37379 := by norm_num

theorem p124771103 : Nat.Prime 124771103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1669, 1), (37379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p37379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p533271694223 : Nat.Prime 533271694223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2137, 1), (124771103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p124771103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p27788407 : Nat.Prime 27788407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (41, 1), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p39229 : Nat.Prime 39229 := by norm_num

theorem p99807755587 : Nat.Prime 99807755587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (5507, 1), (39229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p39229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p67108669 : Nat.Prime 67108669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (47, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p6673633 : Nat.Prime 6673633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (9931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p9931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14815465261 : Nat.Prime 14815465261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (6673633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p6673633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25889 : Nat.Prime 25889 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p4717123 : Nat.Prime 4717123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (659, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p44449 : Nat.Prime 44449 := by norm_num

theorem p127307358779 : Nat.Prime 127307358779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (10453, 1), (44449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p10453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p44449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p805933 : Nat.Prime 805933 := by norm_num

theorem p130561147 : Nat.Prime 130561147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (805933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p805933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36034876573 : Nat.Prime 36034876573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (130561147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p130561147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216209259439 : Nat.Prime 216209259439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (36034876573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p36034876573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12416897769581771 : Nat.Prime 12416897769581771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5743, 1), (216209259439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p216209259439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p536931493352254941583 : Nat.Prime 536931493352254941583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7207, 1), (12416897769581771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p12416897769581771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p234781 : Nat.Prime 234781 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2243161 : Nat.Prime 2243161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (31, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228802423 : Nat.Prime 228802423 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (17, 1), (2243161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2243161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214873846697453 : Nat.Prime 214873846697453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (234781, 1), (228802423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p234781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p228802423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p99349 : Nat.Prime 99349 := by norm_num

theorem p66762529 : Nat.Prime 66762529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (99349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p99349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p74857 : Nat.Prime 74857 := by norm_num

theorem p1447584667 : Nat.Prime 1447584667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (293, 1), (74857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p74857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p300221 : Nat.Prime 300221 := by norm_num

theorem p8636157287 : Nat.Prime 8636157287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (757, 1), (300221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p300221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p1116743 : Nat.Prime 1116743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1810168931449 : Nat.Prime 1810168931449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (47, 1), (479, 1), (1116743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p1116743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p57723359 : Nat.Prime 57723359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (59, 1), (6353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p6353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p104513 : Nat.Prime 104513 := by norm_num

theorem p32046194113 : Nat.Prime 32046194113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (1597, 1), (104513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p104513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p23021 : Nat.Prime 23021 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p6340961633 : Nat.Prime 6340961633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (43, 1), (191, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p925057013144838004441 : Nat.Prime 925057013144838004441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (29, 1), (607, 1), (23021, 1), (6340961633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p23021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p6340961633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p26253251 : Nat.Prime 26253251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (19, 1), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20953830754458932573 : Nat.Prime 20953830754458932573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (197, 2), (8819, 1), (26253251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p26253251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p22483 : Nat.Prime 22483 := by norm_num

theorem p3597281 : Nat.Prime 3597281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (22483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p22483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p561175837 : Nat.Prime 561175837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (3597281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3597281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p3331231451 : Nat.Prime 3331231451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (23, 1), (29, 1), (59, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6662462903 : Nat.Prime 6662462903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3331231451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3331231451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p133249258061 : Nat.Prime 133249258061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6662462903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p6662462903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p22699 : Nat.Prime 22699 := by norm_num

theorem p1588931 : Nat.Prime 1588931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (22699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p22699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2805172879017368213 : Nat.Prime 2805172879017368213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (23, 1), (3469, 1), (19141, 1), (1588931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p19141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p1588931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p342077 : Nat.Prime 342077 := by norm_num

theorem p44797 : Nat.Prime 44797 := by norm_num

theorem p4748483 : Nat.Prime 4748483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (44797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p44797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9496967 : Nat.Prime 9496967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4748483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p4748483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p332405811178421 : Nat.Prime 332405811178421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (37, 1), (233, 1), (9496967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p9496967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p295411 : Nat.Prime 295411 := by norm_num

theorem p34367 : Nat.Prime 34367 := by norm_num

theorem p7835677 : Nat.Prime 7835677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (34367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p34367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p220757 : Nat.Prime 220757 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p113899 : Nat.Prime 113899 := by norm_num

theorem p189323264052961 : Nat.Prime 189323264052961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (379, 1), (9137, 1), (113899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p113899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p107843 : Nat.Prime 107843 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p262693 : Nat.Prime 262693 := by norm_num

theorem p8294794169 : Nat.Prime 8294794169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3947, 1), (262693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p262693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26294497515731 : Nat.Prime 26294497515731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (317, 1), (8294794169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p8294794169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1129.C36
namespace Lp3_5_23_53_1129
theorem r17977 : Closed 20643765 20646912 17977 := by
  apply close_record _ _ _ [(3, 2), (15304240497104546063471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p15304240497104546063471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17989 : Closed 20643765 20646912 17989 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (547, 1), (22035191, 1), (7800090733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p22035191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p7800090733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18013 : Closed 20643765 20646912 18013 := by
  apply close_record _ _ _ [(3, 2), (14268781, 1), (1076868364780727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p14268781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p1076868364780727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18043 : Closed 20643765 20646912 18043 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1223897, 1), (213500083706879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p1223897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p213500083706879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18047 : Closed 20643765 20646912 18047 := by
  apply close_record _ _ _ [(3, 2), (1489, 1), (339613, 1), (30500606221213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p339613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p30500606221213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18049 : Closed 20643765 20646912 18049 := by
  apply close_record _ _ _ [(3, 2), (6529, 1), (25763, 1), (91715054620909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p25763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p91715054620909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18059 : Closed 20643765 20646912 18059 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (797, 1), (56783, 1), (214463, 1), (83749499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p56783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p214463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p83749499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18077 : Closed 20643765 20646912 18077 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (475720457, 1), (533271694223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p475720457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p533271694223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18089 : Closed 20643765 20646912 18089 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (151, 1), (27788407, 1), (99807755587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p27788407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p99807755587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18097 : Closed 20643765 20646912 18097 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (821, 1), (67108669, 1), (14815465261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p67108669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p14815465261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18119 : Closed 20643765 20646912 18119 := by
  apply close_record _ _ _ [(3, 2), (25889, 1), (4717123, 1), (127307358779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p25889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p4717123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p127307358779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18133 : Closed 20643765 20646912 18133 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (536931493352254941583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p536931493352254941583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18143 : Closed 20643765 20646912 18143 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (701, 1), (2797, 1), (214873846697453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p214873846697453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18149 : Closed 20643765 20646912 18149 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1567, 1), (66762529, 1), (1447584667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p66762529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p1447584667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18169 : Closed 20643765 20646912 18169 := by
  apply close_record _ _ _ [(3, 2), (8636157287, 1), (1810168931449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p8636157287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p1810168931449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18199 : Closed 20643765 20646912 18199 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (139, 1), (57723359, 1), (32046194113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p57723359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p32046194113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18223 : Closed 20643765 20646912 18223 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (925057013144838004441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p925057013144838004441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18229 : Closed 20643765 20646912 18229 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (20953830754458932573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p20953830754458932573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18253 : Closed 20643765 20646912 18253 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (561175837, 1), (133249258061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p561175837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p133249258061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18257 : Closed 20643765 20646912 18257 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (331, 1), (2805172879017368213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2805172879017368213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18269 : Closed 20643765 20646912 18269 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (342077, 1), (332405811178421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p342077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p332405811178421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18287 : Closed 20643765 20646912 18287 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (347, 1), (461, 1), (2251, 1), (295411, 1), (7835677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p295411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p7835677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18289 : Closed 20643765 20646912 18289 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (220757, 1), (189323264052961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p220757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p189323264052961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18307 : Closed 20643765 20646912 18307 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (193, 1), (107843, 1), (26294497515731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p107843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C36.p26294497515731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1129
end Zelinsky.Eight
