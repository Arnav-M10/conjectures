import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_677.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p123457 : Nat.Prime 123457 := by norm_num

theorem p812381 : Nat.Prime 812381 := by norm_num

theorem p7915212038553641 : Nat.Prime 7915212038553641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1973, 1), (123457, 1), (812381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p123457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p812381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3706340353 : Nat.Prime 3706340353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (11, 2), (13, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13707329256361920593 : Nat.Prime 13707329256361920593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (43, 1), (61, 1), (12589, 1), (3706340353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p12589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3706340353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p116657 : Nat.Prime 116657 := by norm_num

theorem p3499711 : Nat.Prime 3499711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (116657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p116657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20998267 : Nat.Prime 20998267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3499711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3499711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14096999573607314803 : Nat.Prime 14096999573607314803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (47, 1), (179, 1), (691, 1), (1013, 1), (20998267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p20998267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p26676443 : Nat.Prime 26676443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (109, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p9413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p11603887 : Nat.Prime 11603887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5569865761 : Nat.Prime 5569865761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11603887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p11603887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p185903 : Nat.Prime 185903 := by norm_num

theorem p270421 : Nat.Prime 270421 := by norm_num

theorem p703809052283 : Nat.Prime 703809052283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (185903, 1), (270421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p185903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p270421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11541421 : Nat.Prime 11541421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (29, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14892724384015927223 : Nat.Prime 14892724384015927223 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (47, 1), (101, 1), (163, 1), (167, 1), (4993, 1), (11541421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p11541421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p54287 : Nat.Prime 54287 := by norm_num

theorem p296407021 : Nat.Prime 296407021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (54287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p54287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109155072583 : Nat.Prime 1109155072583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1871, 1), (296407021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p296407021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173028191322949 : Nat.Prime 173028191322949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13, 1), (1109155072583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p1109155072583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17648875514940799 : Nat.Prime 17648875514940799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (173028191322949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p173028191322949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p152249 : Nat.Prime 152249 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p416243 : Nat.Prime 416243 := by norm_num

theorem p1009805519 : Nat.Prime 1009805519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1213, 1), (416243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p416243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2019611039 : Nat.Prime 2019611039 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1009805519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p1009805519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16156888313 : Nat.Prime 16156888313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2019611039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2019611039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p82483 : Nat.Prime 82483 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p69439 : Nat.Prime 69439 := by norm_num

theorem p214010999 : Nat.Prime 214010999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (67, 1), (69439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p69439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164231 : Nat.Prime 164231 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p409579 : Nat.Prime 409579 := by norm_num

theorem p41777059 : Nat.Prime 41777059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (409579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p409579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99223606627367 : Nat.Prime 99223606627367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (167, 1), (547, 1), (41777059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p41777059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p304903 : Nat.Prime 304903 := by norm_num

theorem p3172501 : Nat.Prime 3172501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 4), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16891593845989559591 : Nat.Prime 16891593845989559591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (647, 1), (2699, 1), (304903, 1), (3172501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p304903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3172501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p87244841 : Nat.Prime 87244841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (853, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89119 : Nat.Prime 89119 := by norm_num

theorem p187149901 : Nat.Prime 187149901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (89119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p89119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1510651 : Nat.Prime 1510651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 2), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4934972371463429 : Nat.Prime 4934972371463429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89, 1), (139, 1), (9431, 1), (1510651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p9431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p1510651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p471419987 : Nat.Prime 471419987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (1321, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2828519923 : Nat.Prime 2828519923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (471419987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p471419987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3462108385753 : Nat.Prime 3462108385753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (2828519923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2828519923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2272129 : Nat.Prime 2272129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (61, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p24247 : Nat.Prime 24247 := by norm_num

theorem p68071 : Nat.Prime 68071 := by norm_num

theorem p8209674229039 : Nat.Prime 8209674229039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (829, 1), (24247, 1), (68071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p24247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p68071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118603 : Nat.Prime 118603 := by norm_num

theorem p91939 : Nat.Prime 91939 := by norm_num

theorem p7722877 : Nat.Prime 7722877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (91939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p91939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168621296419 : Nat.Prime 168621296419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1213, 1), (7722877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p7722877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161876444562241 : Nat.Prime 161876444562241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (168621296419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p168621296419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_677.C0
namespace Lp3_5_23_67_677
theorem r683 : Closed 15648855 15704832 683 := by
  apply close_record _ _ _ [(3, 2), (1607, 1), (7915212038553641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p7915212038553641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 15648855 15704832 709 := by
  apply close_record _ _ _ [(3, 2), (13707329256361920593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p13707329256361920593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r719 : Closed 15648855 15704832 719 := by
  apply close_record _ _ _ [(3, 2), (14096999573607314803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p14096999573607314803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r727 : Closed 15648855 15704832 727 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (26676443, 1), (5569865761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p26676443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p5569865761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 15648855 15704832 733 := by
  apply close_record _ _ _ [(3, 2), (2131, 1), (9769, 1), (703809052283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p9769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p703809052283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 15648855 15704832 739 := by
  apply close_record _ _ _ [(3, 2), (14892724384015927223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p14892724384015927223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r743 : Closed 15648855 15704832 743 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (17648875514940799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p17648875514940799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 15648855 15704832 757 := by
  apply close_record _ _ _ [(3, 2), (6353, 1), (152249, 1), (16156888313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p152249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p16156888313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 15648855 15704832 769 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (4591, 1), (82483, 1), (214010999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p82483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p214010999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 15648855 15704832 773 := by
  apply close_record _ _ _ [(3, 2), (164231, 1), (99223606627367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p164231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p99223606627367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 15648855 15704832 787 := by
  apply close_record _ _ _ [(3, 2), (16891593845989559591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p16891593845989559591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r797 : Closed 15648855 15704832 797 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (87244841, 1), (187149901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p87244841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p187149901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 15648855 15704832 809 := by
  apply close_record _ _ _ [(3, 2), (3617, 1), (4934972371463429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p4934972371463429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 15648855 15704832 823 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (12323, 1), (3462108385753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3462108385753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 15648855 15704832 827 := by
  apply close_record _ _ _ [(3, 2), (2272129, 1), (8209674229039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p2272129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p8209674229039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 15648855 15704832 839 := by
  apply close_record _ _ _ [(3, 2), (118603, 1), (161876444562241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p118603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_677.C0.p161876444562241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_677
end Zelinsky.Eight
