import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_613.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p287269 : Nat.Prime 287269 := by norm_num

theorem p412411 : Nat.Prime 412411 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p32771 : Nat.Prime 32771 := by norm_num

theorem p5112277 : Nat.Prime 5112277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (32771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p32771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p1071979 : Nat.Prime 1071979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p1183103 : Nat.Prime 1183103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (13757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p13757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2366207 : Nat.Prime 2366207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1183103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p1183103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p497173625127025288499 : Nat.Prime 497173625127025288499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (293, 1), (673, 1), (1071979, 1), (2366207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p1071979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2366207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p20593 : Nat.Prime 20593 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p50969 : Nat.Prime 50969 := by norm_num

theorem p21814733 : Nat.Prime 21814733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (50969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p50969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p101027119 : Nat.Prime 101027119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1097, 1), (15349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p15349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p44129 : Nat.Prime 44129 := by norm_num

theorem p7458727885517 : Nat.Prime 7458727885517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (733, 1), (3391, 1), (44129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p44129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p471913713316660591 : Nat.Prime 471913713316660591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (37, 1), (7458727885517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p7458727885517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p167677 : Nat.Prime 167677 := by norm_num

theorem p3018187 : Nat.Prime 3018187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (167677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p167677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p26771711 : Nat.Prime 26771711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (181, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1438207 : Nat.Prime 1438207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p206047 : Nat.Prime 206047 := by norm_num

theorem p28297258699 : Nat.Prime 28297258699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (487, 1), (206047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p206047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5942424326791 : Nat.Prime 5942424326791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (28297258699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p28297258699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p21587 : Nat.Prime 21587 := by norm_num

theorem p58687 : Nat.Prime 58687 := by norm_num

theorem p179581 : Nat.Prime 179581 := by norm_num

theorem p9590553833771 : Nat.Prime 9590553833771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (58687, 1), (179581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p58687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p179581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p192047 : Nat.Prime 192047 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p380309 : Nat.Prime 380309 := by norm_num

theorem p198521299 : Nat.Prime 198521299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (380309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p380309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4558446067639 : Nat.Prime 4558446067639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (89, 1), (198521299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p198521299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p43573 : Nat.Prime 43573 := by norm_num

theorem p163127 : Nat.Prime 163127 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p1068138889 : Nat.Prime 1068138889 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (41, 1), (401, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55339 : Nat.Prime 55339 := by norm_num

theorem p193243789 : Nat.Prime 193243789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (97, 1), (55339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p55339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5797313671 : Nat.Prime 5797313671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (193243789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p193243789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p7990723651 : Nat.Prime 7990723651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13, 1), (137, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p4273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p145410701 : Nat.Prime 145410701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (683, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290821403 : Nat.Prime 290821403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (145410701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p145410701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7561356479 : Nat.Prime 7561356479 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (290821403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p290821403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15581 : Nat.Prime 15581 := by norm_num

theorem p144427 : Nat.Prime 144427 := by norm_num

theorem p67509512611 : Nat.Prime 67509512611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (15581, 1), (144427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p15581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p144427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p18541 : Nat.Prime 18541 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p21089 : Nat.Prime 21089 := by norm_num

theorem p5862743 : Nat.Prime 5862743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (21089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p21089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8864549494403 : Nat.Prime 8864549494403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (6353, 1), (5862743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p5862743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20047 : Nat.Prime 20047 := by norm_num

theorem p2285359 : Nat.Prime 2285359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (20047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p20047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p28251343 : Nat.Prime 28251343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 2), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35252195698976803 : Nat.Prime 35252195698976803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (2285359, 1), (28251343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2285359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p28251343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p23899 : Nat.Prime 23899 := by norm_num

theorem p273787 : Nat.Prime 273787 := by norm_num

theorem p57259 : Nat.Prime 57259 := by norm_num

theorem p12253427 : Nat.Prime 12253427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (57259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p57259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p294082249 : Nat.Prime 294082249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (12253427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p12253427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p167339 : Nat.Prime 167339 := by norm_num

theorem p853597 : Nat.Prime 853597 := by norm_num

theorem p247970358712889 : Nat.Prime 247970358712889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (167339, 1), (853597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p167339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p853597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p634819139 : Nat.Prime 634819139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (101, 1), (157, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p22859698177 : Nat.Prime 22859698177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 5), (7, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p522423860922828345709 : Nat.Prime 522423860922828345709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (634819139, 1), (22859698177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p634819139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p22859698177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p151553 : Nat.Prime 151553 := by norm_num

theorem p31193 : Nat.Prime 31193 := by norm_num

theorem p162854036437 : Nat.Prime 162854036437 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 2), (13, 1), (683, 1), (31193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p31193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9445534113347 : Nat.Prime 9445534113347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (162854036437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p162854036437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56673204680083 : Nat.Prime 56673204680083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9445534113347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p9445534113347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p264757 : Nat.Prime 264757 := by norm_num

theorem p321721 : Nat.Prime 321721 := by norm_num

theorem p1416949 : Nat.Prime 1416949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p139831 : Nat.Prime 139831 := by norm_num

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p55201 : Nat.Prime 55201 := by norm_num

theorem p10723787869 : Nat.Prime 10723787869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16189, 1), (55201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p16189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p55201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p943693332473 : Nat.Prime 943693332473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (10723787869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p10723787869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p18797 : Nat.Prime 18797 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p3102667 : Nat.Prime 3102667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6422520691 : Nat.Prime 6422520691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (3102667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3102667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11224445913957321553 : Nat.Prime 11224445913957321553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (149, 1), (18797, 1), (6422520691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p18797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p6422520691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188351 : Nat.Prime 188351 := by norm_num

theorem p18458399 : Nat.Prime 18458399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (188351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p188351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1917612397 : Nat.Prime 1917612397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (23, 1), (373, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p529666563296543838493 : Nat.Prime 529666563296543838493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (43, 1), (18458399, 1), (1917612397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p18458399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p1917612397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p5676089 : Nat.Prime 5676089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (53, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p98429 : Nat.Prime 98429 := by norm_num

theorem p2126263259 : Nat.Prime 2126263259 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (1543, 1), (98429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p98429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51030318217 : Nat.Prime 51030318217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2126263259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2126263259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p2910997 : Nat.Prime 2910997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p7351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p454115533 : Nat.Prime 454115533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2910997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2910997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p3128706179 : Nat.Prime 3128706179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (89, 1), (257, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p5261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25029649433 : Nat.Prime 25029649433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3128706179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3128706179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35149 : Nat.Prime 35149 := by norm_num

theorem p52653203 : Nat.Prime 52653203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (107, 1), (35149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p35149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105306407 : Nat.Prime 105306407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (52653203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p52653203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p214849 : Nat.Prime 214849 := by norm_num

theorem p358979 : Nat.Prime 358979 := by norm_num

theorem p462757675027 : Nat.Prime 462757675027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (214849, 1), (358979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p214849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p358979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_613.C15
namespace Lp3_5_29_37_613
theorem r6763 : Closed 9866235 9870336 6763 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (287269, 1), (412411, 1), (5112277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p287269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p412411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p5112277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 9866235 9870336 6779 := by
  apply close_record _ _ _ [(3, 2), (497173625127025288499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p497173625127025288499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6793 : Closed 9866235 9870336 6793 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (20593, 1), (21814733, 1), (101027119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p20593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p21814733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p101027119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 9866235 9870336 6803 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (471913713316660591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p471913713316660591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 9866235 9870336 6823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97, 1), (4943, 1), (3018187, 1), (26771711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3018187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p26771711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 9866235 9870336 6827 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1438207, 1), (5942424326791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p1438207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p5942424326791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 9866235 9870336 6829 := by
  apply close_record _ _ _ [(3, 2), (2437, 1), (21587, 1), (9590553833771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p21587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p9590553833771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6833 : Closed 9866235 9870336 6833 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (192047, 1), (4558446067639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p192047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p4558446067639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 9866235 9870336 6857 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (43573, 1), (163127, 1), (1068138889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p43573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p163127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p1068138889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 9866235 9870336 6863 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5797313671, 1), (7990723651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p5797313671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p7990723651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 9866235 9870336 6869 := by
  apply close_record _ _ _ [(3, 2), (7561356479, 1), (67509512611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p7561356479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p67509512611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 9866235 9870336 6899 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (241, 1), (18541, 1), (8864549494403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p18541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p8864549494403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 9866235 9870336 6907 := by
  apply close_record _ _ _ [(3, 2), (11, 4), (35252195698976803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p35252195698976803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 9866235 9870336 6917 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (23899, 1), (273787, 1), (294082249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p23899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p273787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p294082249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6947 : Closed 9866235 9870336 6947 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79, 1), (2423, 1), (247970358712889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p247970358712889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 9866235 9870336 6949 := by
  apply close_record _ _ _ [(3, 2), (522423860922828345709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p522423860922828345709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6959 : Closed 9866235 9870336 6959 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (151553, 1), (56673204680083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p151553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p56673204680083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 9866235 9870336 6967 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (229, 1), (264757, 1), (321721, 1), (1416949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p264757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p321721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p1416949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6977 : Closed 9866235 9870336 6977 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (307, 1), (139831, 1), (943693332473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p139831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p943693332473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 9866235 9870336 6983 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (11224445913957321553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p11224445913957321553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6997 : Closed 9866235 9870336 6997 := by
  apply close_record _ _ _ [(3, 2), (529666563296543838493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p529666563296543838493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7013 : Closed 9866235 9870336 7013 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (167, 1), (5676089, 1), (51030318217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p5676089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p51030318217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 9866235 9870336 7027 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (454115533, 1), (25029649433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p454115533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p25029649433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7039 : Closed 9866235 9870336 7039 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (105306407, 1), (462757675027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p105306407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C15.p462757675027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_613
end Zelinsky.Eight
