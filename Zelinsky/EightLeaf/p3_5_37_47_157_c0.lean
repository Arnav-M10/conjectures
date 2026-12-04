import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p630002036621 : Nat.Prime 630002036621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (199, 1), (3547, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p4057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7095082936425703 : Nat.Prime 7095082936425703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1877, 1), (630002036621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p630002036621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p851084543 : Nat.Prime 851084543 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (389, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p14207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p532048693380107 : Nat.Prime 532048693380107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (6379, 1), (851084543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p851084543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7448681707321499 : Nat.Prime 7448681707321499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (532048693380107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p532048693380107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p250049 : Nat.Prime 250049 := by norm_num

theorem p957641 : Nat.Prime 957641 := by norm_num

theorem p65611265788067 : Nat.Prime 65611265788067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (250049, 1), (957641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p250049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p957641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p245246977 : Nat.Prime 245246977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 2), (13, 1), (23, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59927468289069569 : Nat.Prime 59927468289069569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (43, 1), (1009, 1), (245246977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p245246977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p972071 : Nat.Prime 972071 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p314359 : Nat.Prime 314359 := by norm_num

theorem p1257437 : Nat.Prime 1257437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (314359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p314359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71699057741 : Nat.Prime 71699057741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2851, 1), (1257437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p1257437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p20404219921 : Nat.Prime 20404219921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (613, 1), (19813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p19813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p136223 : Nat.Prime 136223 := by norm_num

theorem p584396671 : Nat.Prime 584396671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (136223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p136223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p114601 : Nat.Prime 114601 := by norm_num

theorem p237877 : Nat.Prime 237877 := by norm_num

theorem p96491085875456273 : Nat.Prime 96491085875456273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (13, 2), (17, 1), (114601, 1), (237877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p114601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p237877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p92693 : Nat.Prime 92693 := by norm_num

theorem p98202654394163719 : Nat.Prime 98202654394163719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (367, 1), (1193, 1), (3389, 1), (92693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p92693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2367929 : Nat.Prime 2367929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (347, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8936564047 : Nat.Prime 8936564047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (2367929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2367929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2144775371281 : Nat.Prime 2144775371281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (8936564047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p8936564047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14524418814314933 : Nat.Prime 14524418814314933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1693, 1), (2144775371281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2144775371281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p39323 : Nat.Prime 39323 := by norm_num

theorem p226571 : Nat.Prime 226571 := by norm_num

theorem p1359427 : Nat.Prime 1359427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (226571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p226571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81565621 : Nat.Prime 81565621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1359427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p1359427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106986198330830549 : Nat.Prime 106986198330830549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (269, 1), (39323, 1), (81565621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p39323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p81565621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p18626837 : Nat.Prime 18626837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (127, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p572801 : Nat.Prime 572801 := by norm_num

theorem p6643345999 : Nat.Prime 6643345999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1933, 1), (572801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p572801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2639891 : Nat.Prime 2639891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (103, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5279783 : Nat.Prime 5279783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2639891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2639891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65633 : Nat.Prime 65633 := by norm_num

theorem p72196301 : Nat.Prime 72196301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (65633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p65633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129601472912112221 : Nat.Prime 129601472912112221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (5279783, 1), (72196301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p5279783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p72196301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418349 : Nat.Prime 418349 := by norm_num

theorem p55603 : Nat.Prime 55603 := by norm_num

theorem p26689441 : Nat.Prime 26689441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (55603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p55603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1027226087667629 : Nat.Prime 1027226087667629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (418349, 1), (26689441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p418349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p26689441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12326713052011549 : Nat.Prime 12326713052011549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1027226087667629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p1027226087667629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p24977 : Nat.Prime 24977 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p6165259 : Nat.Prime 6165259 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (109, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81085486369 : Nat.Prime 81085486369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (137, 1), (6165259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p6165259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p2113396717 : Nat.Prime 2113396717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1), (401, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4776276580421 : Nat.Prime 4776276580421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113, 1), (2113396717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2113396717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35983 : Nat.Prime 35983 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p5567327191 : Nat.Prime 5567327191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (443, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100211889439 : Nat.Prime 100211889439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5567327191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p5567327191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p63361 : Nat.Prime 63361 := by norm_num

theorem p70663 : Nat.Prime 70663 := by norm_num

theorem p15969839 : Nat.Prime 15969839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (113, 1), (70663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p70663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1181768087 : Nat.Prime 1181768087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (15969839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p15969839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p57641 : Nat.Prime 57641 := by norm_num

theorem p158397469 : Nat.Prime 158397469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (229, 1), (57641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p57641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3801539257 : Nat.Prime 3801539257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (158397469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p158397469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70275254704903 : Nat.Prime 70275254704903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (79, 1), (3801539257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3801539257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_157.C0
namespace Lp3_5_37_47_157
theorem r163 : Closed 4095345 4133376 163 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7095082936425703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p7095082936425703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4095345 4133376 167 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7448681707321499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p7448681707321499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4095345 4133376 173 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (65611265788067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p65611265788067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4095345 4133376 179 := by
  apply close_record _ _ _ [(3, 2), (59927468289069569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p59927468289069569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 4095345 4133376 193 := by
  apply close_record _ _ _ [(3, 2), (972071, 1), (71699057741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p972071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p71699057741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4095345 4133376 197 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (7927, 1), (20404219921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p7927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p20404219921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4095345 4133376 199 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (211, 1), (8233, 1), (584396671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p8233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p584396671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4095345 4133376 227 := by
  apply close_record _ _ _ [(3, 2), (96491085875456273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p96491085875456273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 4095345 4133376 229 := by
  apply close_record _ _ _ [(3, 2), (98202654394163719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p98202654394163719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233 : Closed 4095345 4133376 233 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (14524418814314933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p14524418814314933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4095345 4133376 239 := by
  apply close_record _ _ _ [(3, 2), (106986198330830549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p106986198330830549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 4095345 4133376 257 := by
  apply close_record _ _ _ [(3, 2), (18626837, 1), (6643345999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p18626837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p6643345999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4095345 4133376 263 := by
  apply close_record _ _ _ [(3, 2), (129601472912112221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p129601472912112221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 4095345 4133376 269 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (12326713052011549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p12326713052011549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4095345 4133376 277 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (24977, 1), (81085486369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p24977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p81085486369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 4095345 4133376 293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4813, 1), (4776276580421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p4776276580421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 4095345 4133376 307 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (35983, 1), (100211889439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p35983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p100211889439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 4095345 4133376 313 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (223, 1), (63361, 1), (1181768087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p63361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p1181768087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4095345 4133376 317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (383, 1), (70275254704903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_157.C0.p70275254704903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_157
end Zelinsky.Eight
