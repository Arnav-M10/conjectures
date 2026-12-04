import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3659.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p20443 : Nat.Prime 20443 := by norm_num

theorem p23141477 : Nat.Prime 23141477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (20443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p20443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p3209441 : Nat.Prime 3209441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p314525219 : Nat.Prime 314525219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (3209441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3209441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7252322499703 : Nat.Prime 7252322499703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (61, 1), (314525219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p314525219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290092899988121 : Nat.Prime 290092899988121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (7252322499703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p7252322499703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p145807 : Nat.Prime 145807 := by norm_num

theorem p834607 : Nat.Prime 834607 := by norm_num

theorem p3338429 : Nat.Prime 3338429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (834607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p834607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p200305741 : Nat.Prime 200305741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (3338429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3338429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5958019752309349 : Nat.Prime 5958019752309349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (145807, 1), (200305741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p145807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p200305741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p38821 : Nat.Prime 38821 := by norm_num

theorem p651727 : Nat.Prime 651727 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p5450537 : Nat.Prime 5450537 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (13, 1), (7487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p7487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p30071 : Nat.Prime 30071 := by norm_num

theorem p59453 : Nat.Prime 59453 := by norm_num

theorem p39646500350689 : Nat.Prime 39646500350689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (7, 1), (11, 1), (30071, 1), (59453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p30071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p59453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p454031722016090429 : Nat.Prime 454031722016090429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (409, 1), (39646500350689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p39646500350689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p166861 : Nat.Prime 166861 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p959681 : Nat.Prime 959681 := by norm_num

theorem p1919363 : Nat.Prime 1919363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (959681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p959681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p439576352987 : Nat.Prime 439576352987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (373, 1), (1919363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p1919363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3344296893525097 : Nat.Prime 3344296893525097 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (317, 1), (439576352987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p439576352987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p349841 : Nat.Prime 349841 := by norm_num

theorem p90258979 : Nat.Prime 90258979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (349841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p349841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63361803259 : Nat.Prime 63361803259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (90258979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p90258979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p28597 : Nat.Prime 28597 := by norm_num

theorem p320000431 : Nat.Prime 320000431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (373, 1), (28597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p28597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109440147403 : Nat.Prime 109440147403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (320000431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p320000431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p272533 : Nat.Prime 272533 := by norm_num

theorem p3357218473009 : Nat.Prime 3357218473009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (271, 1), (947, 1), (272533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p272533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1869561108812305903 : Nat.Prime 1869561108812305903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13259, 1), (3357218473009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p13259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3357218473009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59443 : Nat.Prime 59443 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p91423 : Nat.Prime 91423 := by norm_num

theorem p122956986853 : Nat.Prime 122956986853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (593, 1), (91423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p91423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p356369923705655491 : Nat.Prime 356369923705655491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (5683, 1), (122956986853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p122956986853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p31541 : Nat.Prime 31541 := by norm_num

theorem p449937159233 : Nat.Prime 449937159233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (23, 1), (881, 1), (31541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p31541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72889819795747 : Nat.Prime 72889819795747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (449937159233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p449937159233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p636765465735645793 : Nat.Prime 636765465735645793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (72889819795747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p72889819795747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p245723 : Nat.Prime 245723 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p44041 : Nat.Prime 44041 := by norm_num

theorem p8238661789 : Nat.Prime 8238661789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (131, 1), (44041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p44041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7744342081661 : Nat.Prime 7744342081661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (8238661789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p8238661789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19751 : Nat.Prime 19751 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p693571 : Nat.Prime 693571 := by norm_num

theorem p27692902889 : Nat.Prime 27692902889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (31, 1), (693571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p693571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9796364396983751 : Nat.Prime 9796364396983751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (283, 1), (27692902889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p27692902889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p184003 : Nat.Prime 184003 := by norm_num

theorem p17239 : Nat.Prime 17239 := by norm_num

theorem p571472851 : Nat.Prime 571472851 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (17, 1), (17239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p17239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p1167077 : Nat.Prime 1167077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (10061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p10061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p2320697 : Nat.Prime 2320697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6507234389 : Nat.Prime 6507234389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (701, 1), (2320697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2320697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1088217821341249 : Nat.Prime 1088217821341249 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (13, 1), (67, 1), (6507234389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p6507234389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p16349 : Nat.Prime 16349 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p45979 : Nat.Prime 45979 := by norm_num

theorem p3862237 : Nat.Prime 3862237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (45979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p45979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431469095803393 : Nat.Prime 431469095803393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (257, 1), (283, 1), (3862237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3862237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p693881 : Nat.Prime 693881 := by norm_num

theorem p4163287 : Nat.Prime 4163287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (693881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p693881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751323591699481 : Nat.Prime 751323591699481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (569, 1), (881, 1), (4163287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p4163287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p143760193 : Nat.Prime 143760193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (29, 1), (25819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p25819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p102673 : Nat.Prime 102673 := by norm_num

theorem p4722959 : Nat.Prime 4722959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (102673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p102673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179472443 : Nat.Prime 179472443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (4722959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p4722959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3013342317971 : Nat.Prime 3013342317971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (73, 1), (179472443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p179472443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26951 : Nat.Prime 26951 := by norm_num

theorem p72089 : Nat.Prime 72089 := by norm_num

theorem p42743154059 : Nat.Prime 42743154059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (26951, 1), (72089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p26951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p72089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p172831657283 : Nat.Prime 172831657283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (491, 1), (619, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p32927429 : Nat.Prime 32927429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 2), (59, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263419433 : Nat.Prime 263419433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (32927429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p32927429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p81131 : Nat.Prime 81131 := by norm_num

theorem p7788577 : Nat.Prime 7788577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (81131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p81131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125847827167 : Nat.Prime 125847827167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2693, 1), (7788577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p7788577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p755086963003 : Nat.Prime 755086963003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (125847827167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p125847827167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84569739856337 : Nat.Prime 84569739856337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (755086963003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p755086963003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25799 : Nat.Prime 25799 := by norm_num

theorem p317089 : Nat.Prime 317089 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p34843 : Nat.Prime 34843 := by norm_num

theorem p641180887 : Nat.Prime 641180887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3067, 1), (34843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p34843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289922065352346719 : Nat.Prime 289922065352346719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (31, 1), (317089, 1), (641180887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p317089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p641180887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p159659131 : Nat.Prime 159659131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2003, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204518557037071 : Nat.Prime 204518557037071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (331, 1), (159659131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p159659131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p20981 : Nat.Prime 20981 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5194703 : Nat.Prime 5194703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (151, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1092321368029 : Nat.Prime 1092321368029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (59, 1), (5194703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p5194703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p3036983 : Nat.Prime 3036983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p6871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7562087671 : Nat.Prime 7562087671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (3036983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3036983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34347002201683 : Nat.Prime 34347002201683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (757, 1), (7562087671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p7562087671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22904566805667512500963 : Nat.Prime 22904566805667512500963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (157, 1), (4397, 1), (34347002201683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p34347002201683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p155723 : Nat.Prime 155723 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p3774400175747 : Nat.Prime 3774400175747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (97, 1), (199, 1), (571, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3659.C0
namespace Lp3_5_23_53_3659
theorem r3673 : Closed 66904815 66956032 3673 := by
  apply close_record _ _ _ [(3, 2), (23141477, 1), (290092899988121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p23141477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p290092899988121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 66904815 66956032 3677 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (89, 1), (2239, 1), (5958019752309349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p5958019752309349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 66904815 66956032 3697 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (331, 1), (38821, 1), (651727, 1), (5450537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p38821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p651727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p5450537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 66904815 66956032 3709 := by
  apply close_record _ _ _ [(3, 2), (15077, 1), (454031722016090429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p15077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p454031722016090429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 66904815 66956032 3719 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (166861, 1), (3344296893525097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p166861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3344296893525097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 66904815 66956032 3733 := by
  apply close_record _ _ _ [(3, 2), (63361803259, 1), (109440147403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p63361803259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p109440147403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 66904815 66956032 3739 := by
  apply close_record _ _ _ [(3, 2), (61, 2), (1869561108812305903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p1869561108812305903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 66904815 66956032 3767 := by
  apply close_record _ _ _ [(3, 1), (59443, 1), (356369923705655491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p59443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p356369923705655491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 66904815 66956032 3769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (653, 1), (636765465735645793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p636765465735645793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 66904815 66956032 3779 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (659, 1), (245723, 1), (7744342081661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p245723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p7744342081661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 66904815 66956032 3793 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (19751, 1), (9796364396983751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p19751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p9796364396983751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 66904815 66956032 3797 := by
  apply close_record _ _ _ [(3, 1), (9277, 1), (22063, 1), (184003, 1), (571472851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p22063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p184003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p571472851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 66904815 66956032 3803 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1167077, 1), (1088217821341249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p1167077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p1088217821341249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 66904815 66956032 3823 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (16349, 1), (431469095803393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p16349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p431469095803393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 66904815 66956032 3833 := by
  apply close_record _ _ _ [(3, 1), (29, 2), (103, 1), (337, 1), (751323591699481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p751323591699481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 66904815 66956032 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (143760193, 1), (3013342317971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p143760193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3013342317971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 66904815 66956032 3853 := by
  apply close_record _ _ _ [(3, 2), (42743154059, 1), (172831657283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p42743154059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p172831657283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 66904815 66956032 3863 := by
  apply close_record _ _ _ [(3, 1), (263419433, 1), (84569739856337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p263419433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p84569739856337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 66904815 66956032 3877 := by
  apply close_record _ _ _ [(3, 2), (25799, 1), (289922065352346719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p25799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p289922065352346719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 66904815 66956032 3889 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (347, 1), (613, 1), (204518557037071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p204518557037071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 66904815 66956032 3907 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (769, 1), (20981, 1), (1092321368029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p20981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p1092321368029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 66904815 66956032 3917 := by
  apply close_record _ _ _ [(3, 1), (22904566805667512500963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p22904566805667512500963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3919 : Closed 66904815 66956032 3919 := by
  apply close_record _ _ _ [(3, 2), (13003, 1), (155723, 1), (3774400175747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p13003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p155723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3659.C0.p3774400175747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3659
end Zelinsky.Eight
