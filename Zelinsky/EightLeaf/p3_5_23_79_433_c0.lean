import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_433.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p3610494227 : Nat.Prime 3610494227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 2), (103, 1), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p9479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p216679 : Nat.Prime 216679 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p1178753 : Nat.Prime 1178753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p9209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7440288937 : Nat.Prime 7440288937 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (263, 1), (1178753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p1178753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1857689 : Nat.Prime 1857689 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 3), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p298237 : Nat.Prime 298237 := by norm_num

theorem p119294801 : Nat.Prime 119294801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (298237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p298237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p43781 : Nat.Prime 43781 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p489409 : Nat.Prime 489409 := by norm_num

theorem p742922863 : Nat.Prime 742922863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (489409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p489409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p30269 : Nat.Prime 30269 := by norm_num

theorem p122952679 : Nat.Prime 122952679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (677, 1), (30269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p30269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491810717 : Nat.Prime 491810717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (122952679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p122952679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2950864303 : Nat.Prime 2950864303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (491810717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p491810717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389514087997 : Nat.Prime 389514087997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (2950864303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2950864303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2337084527983 : Nat.Prime 2337084527983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (389514087997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p389514087997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168270086014777 : Nat.Prime 168270086014777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2337084527983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2337084527983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p39191 : Nat.Prime 39191 := by norm_num

theorem p106441 : Nat.Prime 106441 := by norm_num

theorem p188779 : Nat.Prime 188779 := by norm_num

theorem p1574994233397899 : Nat.Prime 1574994233397899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39191, 1), (106441, 1), (188779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p39191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p106441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p188779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p361351 : Nat.Prime 361351 := by norm_num

theorem p2168107 : Nat.Prime 2168107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (361351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p361351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p860297 : Nat.Prime 860297 := by norm_num

theorem p9024515531 : Nat.Prime 9024515531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1049, 1), (860297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p860297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234637403807 : Nat.Prime 234637403807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (9024515531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p9024515531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59209 : Nat.Prime 59209 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p46489 : Nat.Prime 46489 := by norm_num

theorem p3272174754001 : Nat.Prime 3272174754001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 3), (11731, 1), (46489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p11731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p46489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p14423 : Nat.Prime 14423 := by norm_num

theorem p133097 : Nat.Prime 133097 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p6517921 : Nat.Prime 6517921 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 5), (3, 1), (5, 1), (37, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59107 : Nat.Prime 59107 := by norm_num

theorem p134129 : Nat.Prime 134129 := by norm_num

theorem p15855925607 : Nat.Prime 15855925607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59107, 1), (134129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p59107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p134129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p602525173067 : Nat.Prime 602525173067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (15855925607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p15855925607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p181273021 : Nat.Prime 181273021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (907, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8701105009 : Nat.Prime 8701105009 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (181273021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p181273021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4263541454411 : Nat.Prime 4263541454411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (8701105009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p8701105009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p365107 : Nat.Prime 365107 := by norm_num

theorem p14604281 : Nat.Prime 14604281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (365107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p365107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p703903 : Nat.Prime 703903 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1186337 : Nat.Prime 1186337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (131, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p313966447 : Nat.Prime 313966447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6469, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p8089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p1021793 : Nat.Prime 1021793 := by norm_num

theorem p15341200103 : Nat.Prime 15341200103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7507, 1), (1021793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p1021793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p36191 : Nat.Prime 36191 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p6272164903 : Nat.Prime 6272164903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (1741, 1), (11329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p11329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p97638311 : Nat.Prime 97638311 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (17, 1), (7459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p7459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5026586822410225733 : Nat.Prime 5026586822410225733 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (23, 1), (137, 1), (449, 1), (827, 1), (97638311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p97638311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p35863 : Nat.Prime 35863 := by norm_num

theorem p202482499 : Nat.Prime 202482499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (941, 1), (35863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p35863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8099299961 : Nat.Prime 8099299961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (202482499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p202482499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48595799767 : Nat.Prime 48595799767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8099299961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p8099299961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p477293 : Nat.Prime 477293 := by norm_num

theorem p56911 : Nat.Prime 56911 := by norm_num

theorem p7853719 : Nat.Prime 7853719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (56911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p56911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5349932511777369071 : Nat.Prime 5349932511777369071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (41, 1), (59, 2), (477293, 1), (7853719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p477293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p7853719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p595319 : Nat.Prime 595319 := by norm_num

theorem p137477 : Nat.Prime 137477 := by norm_num

theorem p16497241 : Nat.Prime 16497241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (137477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p137477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p362939303 : Nat.Prime 362939303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (16497241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p16497241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p779993433150791771 : Nat.Prime 779993433150791771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 2), (595319, 1), (362939303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p595319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p362939303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_433.C0
namespace Lp3_5_23_79_433
theorem r439 : Closed 11801415 11860992 439 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (2693, 1), (6277, 1), (3610494227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3610494227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 11801415 11860992 443 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (216679, 1), (7440288937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p216679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p7440288937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 11801415 11860992 449 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (743, 1), (1857689, 1), (119294801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p1857689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p119294801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 11801415 11860992 457 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (397, 1), (43781, 1), (742922863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p43781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p742922863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 11801415 11860992 463 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1163, 1), (168270086014777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p168270086014777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 11801415 11860992 467 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (307, 1), (1574994233397899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p1574994233397899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 11801415 11860992 479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2168107, 1), (234637403807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2168107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p234637403807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 11801415 11860992 487 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59209, 1), (3272174754001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p59209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3272174754001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 11801415 11860992 499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (151, 1), (823, 1), (953, 1), (14423, 1), (133097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p14423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p133097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 11801415 11860992 503 := by
  apply close_record _ _ _ [(3, 2), (6517921, 1), (602525173067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p6517921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p602525173067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 11801415 11860992 509 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 2), (61, 1), (4263541454411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p4263541454411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 11801415 11860992 523 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (67, 1), (2389, 1), (5521, 1), (14604281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p14604281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 11801415 11860992 547 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (23081, 1), (703903, 1), (1186337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p23081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p703903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p1186337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 11801415 11860992 557 := by
  apply close_record _ _ _ [(3, 2), (313966447, 1), (15341200103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p313966447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p15341200103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 11801415 11860992 563 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (163, 1), (36191, 1), (6272164903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p36191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p6272164903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 11801415 11860992 569 := by
  apply close_record _ _ _ [(3, 2), (5026586822410225733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p5026586822410225733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 11801415 11860992 577 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (193, 1), (1831, 1), (48595799767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p48595799767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 11801415 11860992 587 := by
  apply close_record _ _ _ [(3, 2), (5349932511777369071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p5349932511777369071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 11801415 11860992 593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (779993433150791771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_433.C0.p779993433150791771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_433
end Zelinsky.Eight
