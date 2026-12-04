import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1409.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p9390088429 : Nat.Prime 9390088429 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (7283, 1), (15349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p15349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59439259755571 : Nat.Prime 59439259755571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (211, 1), (9390088429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p9390088429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p351880417752980321 : Nat.Prime 351880417752980321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (37, 1), (59439259755571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p59439259755571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p835603 : Nat.Prime 835603 := by norm_num

theorem p33424121 : Nat.Prime 33424121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (835603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p835603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200544727 : Nat.Prime 200544727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (33424121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p33424121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37184602190887 : Nat.Prime 37184602190887 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (10301, 1), (200544727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p10301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p200544727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p475669 : Nat.Prime 475669 := by norm_num

theorem p285401401 : Nat.Prime 285401401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (475669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p475669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p490890409721 : Nat.Prime 490890409721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (285401401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p285401401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p228581 : Nat.Prime 228581 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13921 : Nat.Prime 13921 := by norm_num

theorem p25969 : Nat.Prime 25969 := by norm_num

theorem p130336081269073 : Nat.Prime 130336081269073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (37, 1), (13921, 1), (25969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p13921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p25969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p30809 : Nat.Prime 30809 := by norm_num

theorem p66791 : Nat.Prime 66791 := by norm_num

theorem p303649 : Nat.Prime 303649 := by norm_num

theorem p22073 : Nat.Prime 22073 := by norm_num

theorem p1324381 : Nat.Prime 1324381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (22073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p22073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p519487 : Nat.Prime 519487 := by norm_num

theorem p2077949 : Nat.Prime 2077949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (519487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p519487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5258407604773026200437 : Nat.Prime 5258407604773026200437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (907, 1), (1063, 1), (2053, 1), (2089, 1), (2077949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2077949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p164442797 : Nat.Prime 164442797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (103, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301813 : Nat.Prime 301813 := by norm_num

theorem p441877 : Nat.Prime 441877 := by norm_num

theorem p1767509 : Nat.Prime 1767509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (441877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p441877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16003715814511 : Nat.Prime 16003715814511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (301813, 1), (1767509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p301813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p1767509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15790174745587932163603 : Nat.Prime 15790174745587932163603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (164442797, 1), (16003715814511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p164442797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p16003715814511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p453991 : Nat.Prime 453991 := by norm_num

theorem p18159641 : Nat.Prime 18159641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (453991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p453991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p356120441 : Nat.Prime 356120441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (61, 1), (103, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p28879 : Nat.Prime 28879 := by norm_num

theorem p73410419 : Nat.Prime 73410419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (41, 1), (28879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p28879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p421409 : Nat.Prime 421409 := by norm_num

theorem p1213716917261 : Nat.Prime 1213716917261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (43, 1), (197, 1), (421409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p421409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16037904139833301624621 : Nat.Prime 16037904139833301624621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (73410419, 1), (1213716917261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p73410419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p1213716917261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p667949 : Nat.Prime 667949 := by norm_num

theorem p1335899 : Nat.Prime 1335899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (667949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p667949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p91229 : Nat.Prime 91229 := by norm_num

theorem p14648822989 : Nat.Prime 14648822989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13381, 1), (91229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p13381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p91229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5363566894956472982881 : Nat.Prime 5363566894956472982881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (571, 1), (1335899, 1), (14648822989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p1335899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p14648822989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p106781 : Nat.Prime 106781 := by norm_num

theorem p3416993 : Nat.Prime 3416993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (106781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p106781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p24793 : Nat.Prime 24793 := by norm_num

theorem p5454461 : Nat.Prime 5454461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (24793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p24793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16963373711 : Nat.Prime 16963373711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (311, 1), (5454461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5454461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1457039 : Nat.Prime 1457039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (103, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183907 : Nat.Prime 183907 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p29175439 : Nat.Prime 29175439 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (47, 1), (307, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85849079362769 : Nat.Prime 85849079362769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (183907, 1), (29175439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p183907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p29175439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p486405210919 : Nat.Prime 486405210919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (83, 1), (7703, 1), (11527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p11527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1300647533997407 : Nat.Prime 1300647533997407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (191, 1), (486405210919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p486405210919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p5226211 : Nat.Prime 5226211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49871 : Nat.Prime 49871 := by norm_num

theorem p140831 : Nat.Prime 140831 := by norm_num

theorem p1126649 : Nat.Prime 1126649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (140831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p140831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3371226736741 : Nat.Prime 3371226736741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (49871, 1), (1126649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p49871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p1126649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p145819 : Nat.Prime 145819 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1406861 : Nat.Prime 1406861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11211287056289351 : Nat.Prime 11211287056289351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (1093, 1), (145819, 1), (1406861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p145819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p1406861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2328289 : Nat.Prime 2328289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (79, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p474970957 : Nat.Prime 474970957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (2328289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2328289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82644946519 : Nat.Prime 82644946519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (474970957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p474970957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p603569 : Nat.Prime 603569 := by norm_num

theorem p197906653687 : Nat.Prime 197906653687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (211, 1), (603569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p603569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p43474187 : Nat.Prime 43474187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (37, 1), (41, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p22637 : Nat.Prime 22637 := by norm_num

theorem p161945099 : Nat.Prime 161945099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (73, 1), (22637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p22637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5454532075717601739673 : Nat.Prime 5454532075717601739673 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (1699, 1), (43474187, 1), (161945099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p43474187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p161945099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p579294511 : Nat.Prime 579294511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1471, 1), (13127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p13127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2159236871342917 : Nat.Prime 2159236871342917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (383, 1), (811, 1), (579294511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p579294511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p529086447532640324179 : Nat.Prime 529086447532640324179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13613, 1), (2159236871342917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p13613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2159236871342917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p18593 : Nat.Prime 18593 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p5276617 : Nat.Prime 5276617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608267301293 : Nat.Prime 608267301293 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 1), (179, 1), (5276617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5276617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1216534602587 : Nat.Prime 1216534602587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (608267301293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p608267301293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9732276820697 : Nat.Prime 9732276820697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1216534602587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p1216534602587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p175180982772547 : Nat.Prime 175180982772547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9732276820697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p9732276820697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p700723931090189 : Nat.Prime 700723931090189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (175180982772547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p175180982772547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p17837 : Nat.Prime 17837 := by norm_num

theorem p35803 : Nat.Prime 35803 := by norm_num

theorem p3580301 : Nat.Prime 3580301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (35803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p35803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117232927051 : Nat.Prime 1117232927051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (79, 2), (3580301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3580301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5038057 : Nat.Prime 5038057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (167, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p922241897 : Nat.Prime 922241897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (677, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69527341612296466357 : Nat.Prime 69527341612296466357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (43, 1), (5038057, 1), (922241897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5038057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p922241897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54499 : Nat.Prime 54499 := by norm_num

theorem p300757 : Nat.Prime 300757 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p36469 : Nat.Prime 36469 := by norm_num

theorem p81398809 : Nat.Prime 81398809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (31, 1), (36469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p36469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p336502676407 : Nat.Prime 336502676407 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (81398809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p81398809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p765199 : Nat.Prime 765199 := by norm_num

theorem p67337513 : Nat.Prime 67337513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (765199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p765199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p284267 : Nat.Prime 284267 := by norm_num

theorem p27361835819 : Nat.Prime 27361835819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (149, 1), (284267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p284267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246639588072467 : Nat.Prime 246639588072467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4507, 1), (27361835819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p27361835819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227993 : Nat.Prime 227993 := by norm_num

theorem p13678831 : Nat.Prime 13678831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (41, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1130777 : Nat.Prime 1130777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40707973 : Nat.Prime 40707973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1130777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p1130777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1409.C18
namespace Lp3_5_23_53_1409
theorem r8377 : Closed 25763565 25772032 8377 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (313, 1), (351880417752980321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p351880417752980321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8387 : Closed 25763565 25772032 8387 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (1171, 1), (2729, 1), (37184602190887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p37184602190887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8389 : Closed 25763565 25772032 8389 := by
  apply close_record _ _ _ [(3, 2), (17, 3), (947, 1), (2273, 1), (490890409721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p490890409721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8423 : Closed 25763565 25772032 8423 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (228581, 1), (130336081269073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p228581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p130336081269073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8429 : Closed 25763565 25772032 8429 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (30809, 1), (66791, 1), (303649, 1), (1324381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p30809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p66791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p303649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p1324381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8443 : Closed 25763565 25772032 8443 := by
  apply close_record _ _ _ [(3, 2), (5258407604773026200437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5258407604773026200437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8447 : Closed 25763565 25772032 8447 := by
  apply close_record _ _ _ [(3, 1), (15790174745587932163603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p15790174745587932163603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8467 : Closed 25763565 25772032 8467 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (193, 1), (223, 1), (18159641, 1), (356120441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p18159641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p356120441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8513 : Closed 25763565 25772032 8513 := by
  apply close_record _ _ _ [(3, 1), (16037904139833301624621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p16037904139833301624621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8527 : Closed 25763565 25772032 8527 := by
  apply close_record _ _ _ [(3, 2), (5363566894956472982881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5363566894956472982881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8537 : Closed 25763565 25772032 8537 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (4153, 1), (3416993, 1), (16963373711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3416993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p16963373711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8539 : Closed 25763565 25772032 8539 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1457039, 1), (85849079362769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p1457039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p85849079362769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8543 : Closed 25763565 25772032 8543 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (79, 1), (8273, 1), (1300647533997407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p1300647533997407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8563 : Closed 25763565 25772032 8563 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (5226211, 1), (3371226736741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5226211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3371226736741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8573 : Closed 25763565 25772032 8573 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (67, 1), (367, 1), (11211287056289351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p11211287056289351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8597 : Closed 25763565 25772032 8597 := by
  apply close_record _ _ _ [(3, 1), (82644946519, 1), (197906653687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p82644946519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p197906653687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8599 : Closed 25763565 25772032 8599 := by
  apply close_record _ _ _ [(3, 2), (5454532075717601739673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p5454532075717601739673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8609 : Closed 25763565 25772032 8609 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (529086447532640324179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p529086447532640324179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8623 : Closed 25763565 25772032 8623 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (18593, 1), (700723931090189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p18593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p700723931090189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8627 : Closed 25763565 25772032 8627 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (61, 1), (797, 1), (17837, 1), (1117232927051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p17837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p1117232927051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8629 : Closed 25763565 25772032 8629 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (69527341612296466357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p69527341612296466357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8647 : Closed 25763565 25772032 8647 := by
  apply close_record _ _ _ [(3, 2), (54499, 1), (300757, 1), (336502676407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p54499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p300757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p336502676407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8663 : Closed 25763565 25772032 8663 := by
  apply close_record _ _ _ [(3, 1), (67337513, 1), (246639588072467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p67337513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p246639588072467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8669 : Closed 25763565 25772032 8669 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (227993, 1), (13678831, 1), (40707973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p227993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p13678831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C18.p40707973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1409
end Zelinsky.Eight
