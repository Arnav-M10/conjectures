import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C159
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p26561 : Nat.Prime 26561 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p95467 : Nat.Prime 95467 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p35753 : Nat.Prime 35753 := by norm_num

theorem p34823423 : Nat.Prime 34823423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (487, 1), (35753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p35753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26595901788329 : Nat.Prime 26595901788329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (95467, 1), (34823423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p95467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p34823423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p102031 : Nat.Prime 102031 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p21585953 : Nat.Prime 21585953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (359, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p1879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1079297651 : Nat.Prime 1079297651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (21585953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p21585953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2158595303 : Nat.Prime 2158595303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1079297651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p1079297651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16589631740534242333 : Nat.Prime 16589631740534242333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6277, 1), (102031, 1), (2158595303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p102031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2158595303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p16087 : Nat.Prime 16087 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p78707 : Nat.Prime 78707 := by norm_num

theorem p2361211 : Nat.Prime 2361211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (78707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p78707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146730373963 : Nat.Prime 146730373963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10357, 1), (2361211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p10357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2361211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117649624956040090603 : Nat.Prime 117649624956040090603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (71, 1), (16087, 1), (146730373963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p16087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p146730373963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p302304889 : Nat.Prime 302304889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (827, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p5077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44741123573 : Nat.Prime 44741123573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (302304889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p302304889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89482247147 : Nat.Prime 89482247147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (44741123573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p44741123573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p143547062944228813 : Nat.Prime 143547062944228813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (4051, 1), (89482247147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p89482247147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1266659283419875045913 : Nat.Prime 1266659283419875045913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1103, 1), (143547062944228813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p143547062944228813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108932698374109253948519 : Nat.Prime 108932698374109253948519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (43, 1), (1266659283419875045913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p1266659283419875045913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p1015471 : Nat.Prime 1015471 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p276079 : Nat.Prime 276079 := by norm_num

theorem p161204736733 : Nat.Prime 161204736733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (197, 1), (276079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p276079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p326410984849 : Nat.Prime 326410984849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (31, 1), (43, 1), (67, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p5857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p351047 : Nat.Prime 351047 := by norm_num

theorem p1891702414969 : Nat.Prime 1891702414969 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (113, 1), (1987, 1), (351047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p351047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p38287 : Nat.Prime 38287 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1126597 : Nat.Prime 1126597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (223, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p671596681108231 : Nat.Prime 671596681108231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (173, 1), (38287, 1), (1126597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p38287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p1126597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15304345169094368029 : Nat.Prime 15304345169094368029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (211, 1), (671596681108231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p671596681108231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71597 : Nat.Prime 71597 := by norm_num

theorem p36084889 : Nat.Prime 36084889 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (7, 1), (71597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p71597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197741 : Nat.Prime 197741 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2009989 : Nat.Prime 2009989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (37, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17127227164113109 : Nat.Prime 17127227164113109 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 4), (7, 1), (19, 1), (197741, 1), (2009989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p197741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2009989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p114799 : Nat.Prime 114799 := by norm_num

theorem p13546283 : Nat.Prime 13546283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (114799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p114799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27092567 : Nat.Prime 27092567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13546283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p13546283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52711 : Nat.Prime 52711 := by norm_num

theorem p19608493 : Nat.Prime 19608493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (52711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p52711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256008484609 : Nat.Prime 256008484609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (17, 1), (19608493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p19608493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33793119968389 : Nat.Prime 33793119968389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (256008484609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p256008484609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831084733765233729127 : Nat.Prime 1831084733765233729127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (27092567, 1), (33793119968389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p27092567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p33793119968389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p16477 : Nat.Prime 16477 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p10517608961 : Nat.Prime 10517608961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (17, 1), (383, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4859135339983 : Nat.Prime 4859135339983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (10517608961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p10517608961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37638862343508319 : Nat.Prime 37638862343508319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1291, 1), (4859135339983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p4859135339983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p879653 : Nat.Prime 879653 := by norm_num

theorem p3404257111 : Nat.Prime 3404257111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (879653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p879653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161731 : Nat.Prime 161731 := by norm_num

theorem p104801689 : Nat.Prime 104801689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (161731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p161731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165796271999 : Nat.Prime 165796271999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (113, 1), (104801689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p104801689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1466053 : Nat.Prime 1466053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p455701 : Nat.Prime 455701 := by norm_num

theorem p3426218956169 : Nat.Prime 3426218956169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (8317, 1), (455701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p455701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p411101393 : Nat.Prime 411101393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (223, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p8863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p2692513 : Nat.Prime 2692513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (9349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p9349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88553656180051 : Nat.Prime 88553656180051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (9533, 1), (2692513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2692513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p414683 : Nat.Prime 414683 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p28517611 : Nat.Prime 28517611 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (103, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p111599 : Nat.Prime 111599 := by norm_num

theorem p72985747 : Nat.Prime 72985747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (109, 1), (111599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p111599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6904900372245364742489 : Nat.Prime 6904900372245364742489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (414683, 1), (28517611, 1), (72985747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p414683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p28517611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p72985747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p125329 : Nat.Prime 125329 := by norm_num

theorem p43117186529 : Nat.Prime 43117186529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (827, 1), (125329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p125329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p567422174721641 : Nat.Prime 567422174721641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (47, 1), (43117186529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p43117186529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p46867 : Nat.Prime 46867 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3471847 : Nat.Prime 3471847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 4), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58382579153 : Nat.Prime 58382579153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1051, 1), (3471847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3471847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16417298022981907 : Nat.Prime 16417298022981907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (46867, 1), (58382579153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p46867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p58382579153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p500671 : Nat.Prime 500671 := by norm_num

theorem p614143 : Nat.Prime 614143 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p4515461 : Nat.Prime 4515461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p7283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9356035193 : Nat.Prime 9356035193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 1), (4515461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p4515461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5753654577740498431859 : Nat.Prime 5753654577740498431859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (500671, 1), (614143, 1), (9356035193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p500671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p614143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p9356035193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p749653 : Nat.Prime 749653 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p199751 : Nat.Prime 199751 := by norm_num

theorem p1179729407 : Nat.Prime 1179729407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2953, 1), (199751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p199751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9437835257 : Nat.Prime 9437835257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1179729407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p1179729407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14011466849553743 : Nat.Prime 14011466849553743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (661, 1), (1123, 1), (9437835257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p9437835257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p43787 : Nat.Prime 43787 := by norm_num

theorem p3678109 : Nat.Prime 3678109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (43787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p43787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25007404241257 : Nat.Prime 25007404241257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (109, 1), (113, 1), (3678109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3678109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187361 : Nat.Prime 187361 := by norm_num

theorem p60589 : Nat.Prime 60589 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p2218367 : Nat.Prime 2218367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p406451721804913 : Nat.Prime 406451721804913 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (7, 1), (60589, 1), (2218367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p60589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2218367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168271012827233983 : Nat.Prime 168271012827233983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (23, 1), (406451721804913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p406451721804913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253417 : Nat.Prime 253417 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p1508403510979 : Nat.Prime 1508403510979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (13, 2), (3659, 1), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p8297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2447233856212329601 : Nat.Prime 2447233856212329601 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 7), (3, 1), (5, 2), (13, 2), (1508403510979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p1508403510979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p33199 : Nat.Prime 33199 := by norm_num

theorem p5311841 : Nat.Prime 5311841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (33199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p33199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1452199587138646321 : Nat.Prime 1452199587138646321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (71, 1), (131, 1), (9421, 1), (5311841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p9421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p5311841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171359551282360265879 : Nat.Prime 171359551282360265879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (59, 1), (1452199587138646321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p1452199587138646321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p421783 : Nat.Prime 421783 := by norm_num

theorem p6670076363 : Nat.Prime 6670076363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7907, 1), (421783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p421783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p266689 : Nat.Prime 266689 := by norm_num

theorem p209569 : Nat.Prime 209569 := by norm_num

theorem p16346383 : Nat.Prime 16346383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (209569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p209569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279001634296769 : Nat.Prime 279001634296769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (266689, 1), (16346383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p266689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p16346383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p3405929473 : Nat.Prime 3405929473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 4), (11, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102177884191 : Nat.Prime 102177884191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (3405929473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3405929473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123226528334347 : Nat.Prime 123226528334347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (102177884191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p102177884191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C159
namespace Lp3_5_23_53_977
theorem r131909 : Closed 17864445 17864704 131909 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (197, 1), (283, 1), (26561, 1), (26595901788329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p26561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p26595901788329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131927 : Closed 17864445 17864704 131927 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (479, 1), (16589631740534242333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p16589631740534242333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131933 : Closed 17864445 17864704 131933 := by
  apply close_record _ _ _ [(3, 1), (15739, 1), (117649624956040090603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p15739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p117649624956040090603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131939 : Closed 17864445 17864704 131939 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (108932698374109253948519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p108932698374109253948519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131947 : Closed 17864445 17864704 131947 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (3701, 1), (1015471, 1), (161204736733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p1015471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p161204736733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131959 : Closed 17864445 17864704 131959 := by
  apply close_record _ _ _ [(3, 2), (326410984849, 1), (1891702414969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p326410984849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p1891702414969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131969 : Closed 17864445 17864704 131969 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (7121, 1), (15304345169094368029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p15304345169094368029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r132019 : Closed 17864445 17864704 132019 := by
  apply close_record _ _ _ [(3, 2), (36084889, 1), (17127227164113109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p36084889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p17127227164113109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r132047 : Closed 17864445 17864704 132047 := by
  apply close_record _ _ _ [(3, 1), (1013, 1), (1831084733765233729127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p1831084733765233729127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r132049 : Closed 17864445 17864704 132049 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (16477, 1), (37638862343508319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p16477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p37638862343508319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r132059 : Closed 17864445 17864704 132059 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (173, 1), (3404257111, 1), (165796271999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3404257111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p165796271999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r132103 : Closed 17864445 17864704 132103 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (353, 1), (1466053, 1), (3426218956169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p1466053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3426218956169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r132109 : Closed 17864445 17864704 132109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (411101393, 1), (88553656180051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p411101393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p88553656180051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r132137 : Closed 17864445 17864704 132137 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (6904900372245364742489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p6904900372245364742489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r132157 : Closed 17864445 17864704 132157 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (79, 1), (313, 1), (1193, 1), (567422174721641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p567422174721641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r132169 : Closed 17864445 17864704 132169 := by
  apply close_record _ _ _ [(3, 2), (3187, 1), (11839, 1), (16417298022981907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p16417298022981907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r132173 : Closed 17864445 17864704 132173 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (5753654577740498431859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p5753654577740498431859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r132199 : Closed 17864445 17864704 132199 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (749653, 1), (14011466849553743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p749653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p14011466849553743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r132229 : Closed 17864445 17864704 132229 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (269, 1), (271, 1), (1423, 1), (25007404241257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p25007404241257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r132233 : Closed 17864445 17864704 132233 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (187361, 1), (168271012827233983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p187361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p168271012827233983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r132247 : Closed 17864445 17864704 132247 := by
  apply close_record _ _ _ [(3, 2), (253417, 1), (2447233856212329601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p253417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p2447233856212329601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r132257 : Closed 17864445 17864704 132257 := by
  apply close_record _ _ _ [(3, 1), (10859, 1), (171359551282360265879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p10859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p171359551282360265879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r132263 : Closed 17864445 17864704 132263 := by
  apply close_record _ _ _ [(3, 1), (6670076363, 1), (279001634296769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p6670076363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p279001634296769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r132283 : Closed 17864445 17864704 132283 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (83, 1), (127, 1), (12911, 1), (123226528334347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p12911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C159.p123226528334347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
