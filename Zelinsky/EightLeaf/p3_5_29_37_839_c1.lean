import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_839.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p31627 : Nat.Prime 31627 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1842229 : Nat.Prime 1842229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (73, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41961851818091878381 : Nat.Prime 41961851818091878381 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (293, 1), (577, 1), (31627, 1), (1842229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p31627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p1842229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15439 : Nat.Prime 15439 := by norm_num

theorem p1451267 : Nat.Prime 1451267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (15439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p15439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8707603 : Nat.Prime 8707603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1451267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p1451267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p9292949 : Nat.Prime 9292949 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (17, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42429878669899181957 : Nat.Prime 42429878669899181957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (17, 1), (701, 1), (8707603, 1), (9292949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p8707603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p9292949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p60659 : Nat.Prime 60659 := by norm_num

theorem p77643521 : Nat.Prime 77643521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (60659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p60659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155287043 : Nat.Prime 155287043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (77643521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p77643521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p57679 : Nat.Prime 57679 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p17729 : Nat.Prime 17729 := by norm_num

theorem p195421164637 : Nat.Prime 195421164637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (593, 1), (1549, 1), (17729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p17729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p6676540417 : Nat.Prime 6676540417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (7, 1), (13, 1), (19, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44568120583329397169 : Nat.Prime 44568120583329397169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (1091, 1), (6269, 1), (6676540417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p6676540417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p80737 : Nat.Prime 80737 := by norm_num

theorem p32136866801873 : Nat.Prime 32136866801873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (113, 1), (4493, 1), (80737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p80737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4049245217035999 : Nat.Prime 4049245217035999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (32136866801873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p32136866801873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89083394774791979 : Nat.Prime 89083394774791979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4049245217035999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p4049245217035999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84059 : Nat.Prime 84059 := by norm_num

theorem p385663 : Nat.Prime 385663 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p68279 : Nat.Prime 68279 := by norm_num

theorem p1385927143 : Nat.Prime 1385927143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (199, 1), (68279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p68279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p11443 : Nat.Prime 11443 := by norm_num

theorem p102107 : Nat.Prime 102107 := by norm_num

theorem p77115086467 : Nat.Prime 77115086467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (11443, 1), (102107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p11443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p102107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31793 : Nat.Prime 31793 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p348833 : Nat.Prime 348833 := by norm_num

theorem p5540165707 : Nat.Prime 5540165707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2647, 1), (348833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p348833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162047409256838921 : Nat.Prime 162047409256838921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (31793, 1), (5540165707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p31793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p5540165707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p62207 : Nat.Prime 62207 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p142241513 : Nat.Prime 142241513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 2), (109, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106181013590293 : Nat.Prime 106181013590293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (62207, 1), (142241513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p62207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p142241513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p581177 : Nat.Prime 581177 := by norm_num

theorem p15091855187384137 : Nat.Prime 15091855187384137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (179, 1), (719, 1), (1201, 1), (581177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p581177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p176789 : Nat.Prime 176789 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p150611 : Nat.Prime 150611 := by norm_num

theorem p242971689641 : Nat.Prime 242971689641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (1301, 1), (150611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p150611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171818888159770997 : Nat.Prime 171818888159770997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (176789, 1), (242971689641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p176789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p242971689641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p15937 : Nat.Prime 15937 := by norm_num

theorem p53633 : Nat.Prime 53633 := by norm_num

theorem p438721 : Nat.Prime 438721 := by norm_num

theorem p48876279364371943459 : Nat.Prime 48876279364371943459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (557, 1), (15937, 1), (53633, 1), (438721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p15937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p53633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p438721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p2254657 : Nat.Prime 2254657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p11743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p7668079 : Nat.Prime 7668079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (223, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9405155068683233 : Nat.Prime 9405155068683233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (2254657, 1), (7668079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2254657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p7668079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p30071 : Nat.Prime 30071 := by norm_num

theorem p255049 : Nat.Prime 255049 := by norm_num

theorem p29723 : Nat.Prime 29723 := by norm_num

theorem p7311859 : Nat.Prime 7311859 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (41, 1), (29723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p29723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296921 : Nat.Prime 296921 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p92143 : Nat.Prime 92143 := by norm_num

theorem p7436243619043 : Nat.Prime 7436243619043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (313, 1), (877, 1), (92143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p92143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p35869787 : Nat.Prime 35869787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3271, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p5483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32971 : Nat.Prime 32971 := by norm_num

theorem p9627533 : Nat.Prime 9627533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (32971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p32971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84760800533 : Nat.Prime 84760800533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (71, 1), (9627533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p9627533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p599513 : Nat.Prime 599513 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p26823413 : Nat.Prime 26823413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (73, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12446063633 : Nat.Prime 12446063633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (26823413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p26823413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p522734672587 : Nat.Prime 522734672587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (12446063633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p12446063633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p574477 : Nat.Prime 574477 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2050063 : Nat.Prime 2050063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20500631 : Nat.Prime 20500631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2050063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2050063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p314167013182273213 : Nat.Prime 314167013182273213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (19, 1), (574477, 1), (20500631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p574477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p20500631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p568891 : Nat.Prime 568891 := by norm_num

theorem p53738581643 : Nat.Prime 53738581643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (647, 1), (568891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p568891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3101597581017208487 : Nat.Prime 3101597581017208487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (263, 1), (613, 1), (53738581643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p53738581643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48397 : Nat.Prime 48397 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p47465595011 : Nat.Prime 47465595011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (823, 1), (1483, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94931190023 : Nat.Prime 94931190023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47465595011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p47465595011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p569587140139 : Nat.Prime 569587140139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (94931190023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p94931190023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p324427 : Nat.Prime 324427 := by norm_num

theorem p731907313 : Nat.Prime 731907313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (324427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p324427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p73297130609 : Nat.Prime 73297130609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (31, 2), (67, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31721 : Nat.Prime 31721 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p3994559 : Nat.Prime 3994559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 2), (6911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p6911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15267204499 : Nat.Prime 15267204499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (3994559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3994559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9618338834371 : Nat.Prime 9618338834371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (15267204499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p15267204499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p610206652330164983 : Nat.Prime 610206652330164983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31721, 1), (9618338834371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p31721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p9618338834371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p478157 : Nat.Prime 478157 := by norm_num

theorem p1019059 : Nat.Prime 1019059 := by norm_num
end Lp3_5_29_37_839.C1
namespace Lp3_5_29_37_839
theorem r1439 : Closed 13503705 13515264 1439 := by
  apply close_record _ _ _ [(3, 2), (41961851818091878381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p41961851818091878381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1447 : Closed 13503705 13515264 1447 := by
  apply close_record _ _ _ [(3, 2), (42429878669899181957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p42429878669899181957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1453 : Closed 13503705 13515264 1453 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (811, 1), (863, 1), (9601, 1), (155287043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p9601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p155287043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 13503705 13515264 1459 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (89, 1), (57679, 1), (195421164637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p57679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p195421164637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 13503705 13515264 1483 := by
  apply close_record _ _ _ [(3, 2), (44568120583329397169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p44568120583329397169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1487 : Closed 13503705 13515264 1487 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (89083394774791979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p89083394774791979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 13503705 13515264 1489 := by
  apply close_record _ _ _ [(3, 2), (84059, 1), (385663, 1), (1385927143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p84059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p385663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p1385927143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 13503705 13515264 1493 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1259, 1), (6553, 1), (77115086467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p77115086467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 13503705 13515264 1499 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (162047409256838921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p162047409256838921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 13503705 13515264 1523 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (9419, 1), (106181013590293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p106181013590293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 13503705 13515264 1543 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (139, 1), (15091855187384137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p15091855187384137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 13503705 13515264 1549 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (171818888159770997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p171818888159770997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 13503705 13515264 1553 := by
  apply close_record _ _ _ [(3, 2), (48876279364371943459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p48876279364371943459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1559 : Closed 13503705 13515264 1559 := by
  apply close_record _ _ _ [(3, 2), (5237, 1), (9405155068683233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p9405155068683233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 13503705 13515264 1579 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (30071, 1), (255049, 1), (7311859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p30071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p255049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p7311859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 13503705 13515264 1583 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (296921, 1), (7436243619043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p296921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p7436243619043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 13503705 13515264 1597 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (35869787, 1), (84760800533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p35869787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p84760800533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 13503705 13515264 1607 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (599513, 1), (522734672587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p599513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p522734672587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 13503705 13515264 1609 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (314167013182273213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p314167013182273213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 13503705 13515264 1613 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3101597581017208487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3101597581017208487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 13503705 13515264 1619 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47, 1), (48397, 1), (569587140139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p48397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p569587140139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 13503705 13515264 1627 := by
  apply close_record _ _ _ [(3, 2), (731907313, 1), (73297130609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p731907313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p73297130609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 13503705 13515264 1637 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (610206652330164983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p610206652330164983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 13503705 13515264 1657 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (389, 1), (6827, 1), (478157, 1), (1019059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p478157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C1.p1019059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_839
end Zelinsky.Eight
