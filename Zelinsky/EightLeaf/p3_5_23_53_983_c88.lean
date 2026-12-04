import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C88
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p22154189 : Nat.Prime 22154189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (397, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p3031463 : Nat.Prime 3031463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (223, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p612670798153 : Nat.Prime 612670798153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (401, 1), (3031463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3031463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10729091017255337 : Nat.Prime 10729091017255337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (199, 1), (612670798153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p612670798153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108677 : Nat.Prime 108677 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p33741469 : Nat.Prime 33741469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (67, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p4663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59676174317471 : Nat.Prime 59676174317471 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (149, 1), (1187, 1), (33741469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p33741469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2190712359194360411 : Nat.Prime 2190712359194360411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3671, 1), (59676174317471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p59676174317471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p106019 : Nat.Prime 106019 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p274012117 : Nat.Prime 274012117 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 2), (641, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15415526652026606059 : Nat.Prime 15415526652026606059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (1499, 1), (106019, 1), (274012117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p106019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p274012117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p158329 : Nat.Prime 158329 := by norm_num

theorem p324889 : Nat.Prime 324889 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p3082697 : Nat.Prime 3082697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (6317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p6317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238220392549793522009503 : Nat.Prime 238220392549793522009503 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (227, 1), (1103, 1), (158329, 1), (324889, 1), (3082697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p158329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p324889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3082697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p86291 : Nat.Prime 86291 := by norm_num

theorem p6730699 : Nat.Prime 6730699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (86291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p86291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p658370327 : Nat.Prime 658370327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (673, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98755549051 : Nat.Prime 98755549051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (658370327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p658370327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37656237420210727199149 : Nat.Prime 37656237420210727199149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4721, 1), (6730699, 1), (98755549051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p6730699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p98755549051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1409459 : Nat.Prime 1409459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (29, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p201307 : Nat.Prime 201307 := by norm_num

theorem p203417 : Nat.Prime 203417 := by norm_num

theorem p29073978873491 : Nat.Prime 29073978873491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (201307, 1), (203417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p201307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p203417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p17509 : Nat.Prime 17509 := by norm_num

theorem p282617 : Nat.Prime 282617 := by norm_num

theorem p37013 : Nat.Prime 37013 := by norm_num

theorem p54187033 : Nat.Prime 54187033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61, 1), (37013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p37013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p715784548089536520303517 : Nat.Prime 715784548089536520303517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (1493, 1), (17509, 1), (282617, 1), (54187033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p17509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p282617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p54187033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151817 : Nat.Prime 151817 := by norm_num

theorem p33349 : Nat.Prime 33349 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8676401 : Nat.Prime 8676401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (109, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173528021 : Nat.Prime 173528021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8676401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p8676401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162602731850500243 : Nat.Prime 162602731850500243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (223, 1), (33349, 1), (173528021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p33349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p173528021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p27529 : Nat.Prime 27529 := by norm_num

theorem p31397 : Nat.Prime 31397 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p54149531 : Nat.Prime 54149531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (487, 1), (11119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p11119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6497943721 : Nat.Prime 6497943721 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (54149531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p54149531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p509042181199 : Nat.Prime 509042181199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (599, 1), (977, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p4999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9849966206200651 : Nat.Prime 9849966206200651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (43, 1), (509042181199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p509042181199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p9303013 : Nat.Prime 9303013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (17, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p372120521 : Nat.Prime 372120521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (9303013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p9303013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1601473 : Nat.Prime 1601473 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (19, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1925227960364129 : Nat.Prime 1925227960364129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (47, 1), (89, 1), (1283, 1), (1601473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p1601473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p701507 : Nat.Prime 701507 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p67531 : Nat.Prime 67531 := by norm_num

theorem p58659587593 : Nat.Prime 58659587593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (2129, 1), (67531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p67531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1533953 : Nat.Prime 1533953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113512523 : Nat.Prime 113512523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1533953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p1533953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p845099 : Nat.Prime 845099 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1659661 : Nat.Prime 1659661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (139, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2805155702879 : Nat.Prime 2805155702879 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (845099, 1), (1659661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p845099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p1659661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p226649 : Nat.Prime 226649 := by norm_num

theorem p470347 : Nat.Prime 470347 := by norm_num

theorem p5550992056740573901 : Nat.Prime 5550992056740573901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (47, 1), (1231, 1), (226649, 1), (470347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p226649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p470347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p717576743174853988182271 : Nat.Prime 717576743174853988182271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (139, 1), (5550992056740573901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5550992056740573901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p671719831 : Nat.Prime 671719831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (37, 1), (83, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p423307 : Nat.Prime 423307 := by norm_num

theorem p4233071 : Nat.Prime 4233071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (423307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p423307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24814262203 : Nat.Prime 24814262203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (977, 1), (4233071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p4233071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p30469 : Nat.Prime 30469 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p2864191189 : Nat.Prime 2864191189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (859, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5819074127808497 : Nat.Prime 5819074127808497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (43, 1), (2953, 1), (2864191189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2864191189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p8678701 : Nat.Prime 8678701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (9643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p9643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p9086101 : Nat.Prime 9086101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (31, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2616797089 : Nat.Prime 2616797089 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 2), (9086101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p9086101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78503912671 : Nat.Prime 78503912671 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (2616797089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2616797089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p950839390271153 : Nat.Prime 950839390271153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (757, 1), (78503912671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p78503912671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2536056101 : Nat.Prime 2536056101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (71, 1), (547, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5499733 : Nat.Prime 5499733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (233, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3629823781 : Nat.Prime 3629823781 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (5499733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5499733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73643493962879503049 : Nat.Prime 73643493962879503049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2536056101, 1), (3629823781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2536056101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3629823781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p88211 : Nat.Prime 88211 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p39619 : Nat.Prime 39619 := by norm_num

theorem p1754250083 : Nat.Prime 1754250083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (131, 1), (39619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p39619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3508500167 : Nat.Prime 3508500167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1754250083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p1754250083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1980725172679916801 : Nat.Prime 1980725172679916801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 2), (88211, 1), (3508500167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p88211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3508500167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11777391876754785298747 : Nat.Prime 11777391876754785298747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (991, 1), (1980725172679916801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p1980725172679916801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p36709 : Nat.Prime 36709 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p42461 : Nat.Prime 42461 := by norm_num

theorem p158771784719 : Nat.Prime 158771784719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 2), (5179, 1), (42461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p42461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44269 : Nat.Prime 44269 := by norm_num

theorem p176369 : Nat.Prime 176369 := by norm_num

theorem p80309 : Nat.Prime 80309 := by norm_num

theorem p2409271 : Nat.Prime 2409271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (80309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p80309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p6369371 : Nat.Prime 6369371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p4789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30691081677083 : Nat.Prime 30691081677083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2409271, 1), (6369371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2409271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p6369371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p3907121 : Nat.Prime 3907121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p6977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174398252957 : Nat.Prime 174398252957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11159, 1), (3907121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p11159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3907121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59009 : Nat.Prime 59009 := by norm_num

theorem p1770271 : Nat.Prime 1770271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p59009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p119231309 : Nat.Prime 119231309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (19, 1), (101, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16453920643 : Nat.Prime 16453920643 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (23, 1), (119231309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p119231309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21321621739042313197 : Nat.Prime 21321621739042313197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (61, 1), (1770271, 1), (16453920643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p1770271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p16453920643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37867200208539148237873 : Nat.Prime 37867200208539148237873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (21321621739042313197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p21321621739042313197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2444963 : Nat.Prime 2444963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (271, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73387 : Nat.Prime 73387 := by norm_num

theorem p3959815747 : Nat.Prime 3959815747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 2), (73387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p73387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p665249045497 : Nat.Prime 665249045497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (3959815747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3959815747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30601456092863 : Nat.Prime 30601456092863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (665249045497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p665249045497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C88
namespace Lp3_5_23_53_983
theorem r81373 : Closed 17974155 17974528 81373 := by
  apply close_record _ _ _ [(3, 2), (22154189, 1), (10729091017255337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p22154189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p10729091017255337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81439 : Closed 17974155 17974528 81439 := by
  apply close_record _ _ _ [(3, 2), (108677, 1), (2190712359194360411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p108677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2190712359194360411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81457 : Closed 17974155 17974528 81457 := by
  apply close_record _ _ _ [(3, 2), (15451, 1), (15415526652026606059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p15451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p15415526652026606059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81463 : Closed 17974155 17974528 81463 := by
  apply close_record _ _ _ [(3, 2), (238220392549793522009503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p238220392549793522009503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81509 : Closed 17974155 17974528 81509 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37656237420210727199149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p37656237420210727199149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81517 : Closed 17974155 17974528 81517 := by
  apply close_record _ _ _ [(3, 2), (5821, 1), (1409459, 1), (29073978873491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p1409459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p29073978873491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81527 : Closed 17974155 17974528 81527 := by
  apply close_record _ _ _ [(3, 1), (715784548089536520303517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p715784548089536520303517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81533 : Closed 17974155 17974528 81533 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (151817, 1), (162602731850500243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p151817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p162602731850500243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81547 : Closed 17974155 17974528 81547 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2237, 1), (27529, 1), (31397, 1), (6497943721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p27529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p31397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p6497943721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81553 : Closed 17974155 17974528 81553 := by
  apply close_record _ _ _ [(3, 2), (2459, 1), (9857, 1), (9849966206200651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p9857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p9849966206200651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81563 : Closed 17974155 17974528 81563 := by
  apply close_record _ _ _ [(3, 1), (372120521, 1), (1925227960364129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p372120521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p1925227960364129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81569 : Closed 17974155 17974528 81569 := by
  apply close_record _ _ _ [(3, 1), (2131, 1), (8171, 1), (701507, 1), (58659587593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p8171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p701507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p58659587593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81619 : Closed 17974155 17974528 81619 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (113512523, 1), (2805155702879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p113512523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2805155702879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81629 : Closed 17974155 17974528 81629 := by
  apply close_record _ _ _ [(3, 1), (717576743174853988182271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p717576743174853988182271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81637 : Closed 17974155 17974528 81637 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (463, 1), (671719831, 1), (24814262203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p671719831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p24814262203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81647 : Closed 17974155 17974528 81647 := by
  apply close_record _ _ _ [(3, 1), (4049, 1), (30469, 1), (5819074127808497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p30469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p5819074127808497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81649 : Closed 17974155 17974528 81649 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (8678701, 1), (950839390271153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p8678701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p950839390271153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81667 : Closed 17974155 17974528 81667 := by
  apply close_record _ _ _ [(3, 2), (3251, 1), (73643493962879503049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p73643493962879503049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81677 : Closed 17974155 17974528 81677 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (11777391876754785298747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p11777391876754785298747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81689 : Closed 17974155 17974528 81689 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (1013, 1), (2063, 1), (36709, 1), (158771784719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p36709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p158771784719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81703 : Closed 17974155 17974528 81703 := by
  apply close_record _ _ _ [(3, 2), (44269, 1), (176369, 1), (30691081677083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p44269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p176369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p30691081677083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81707 : Closed 17974155 17974528 81707 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (31, 1), (659, 1), (2311, 1), (3011, 1), (174398252957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p174398252957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81737 : Closed 17974155 17974528 81737 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37867200208539148237873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p37867200208539148237873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81749 : Closed 17974155 17974528 81749 := by
  apply close_record _ _ _ [(3, 1), (9619, 1), (2444963, 1), (30601456092863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p2444963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C88.p30601456092863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
