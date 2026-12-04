import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_139.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p119974399 : Nat.Prime 119974399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (487, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55261887820987 : Nat.Prime 55261887820987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (997, 1), (119974399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p119974399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p883763 : Nat.Prime 883763 := by norm_num

theorem p48917055266621383 : Nat.Prime 48917055266621383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (193, 1), (251, 1), (6143, 1), (883763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p883763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p62939 : Nat.Prime 62939 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p468557 : Nat.Prime 468557 := by norm_num

theorem p4253560447 : Nat.Prime 4253560447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (89, 1), (468557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p468557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p795077 : Nat.Prime 795077 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p23066851 : Nat.Prime 23066851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (103, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p482519 : Nat.Prime 482519 := by norm_num

theorem p40531597 : Nat.Prime 40531597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (482519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p482519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152236678333 : Nat.Prime 152236678333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (313, 1), (40531597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p40531597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30817 : Nat.Prime 30817 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p41281 : Nat.Prime 41281 := by norm_num

theorem p74017 : Nat.Prime 74017 := by norm_num

theorem p2401619680723 : Nat.Prime 2401619680723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (41281, 1), (74017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p41281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p74017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p15683 : Nat.Prime 15683 := by norm_num

theorem p848789 : Nat.Prime 848789 := by norm_num

theorem p77118460638419903 : Nat.Prime 77118460638419903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (163, 1), (1367, 1), (15683, 1), (848789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p15683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p848789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1204519 : Nat.Prime 1204519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141971 : Nat.Prime 141971 := by norm_num

theorem p5962783 : Nat.Prime 5962783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (141971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p141971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p6745147 : Nat.Prime 6745147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p6211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p271461793 : Nat.Prime 271461793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (31, 1), (83, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14658936823 : Nat.Prime 14658936823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (271461793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p271461793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118211 : Nat.Prime 118211 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p206551 : Nat.Prime 206551 := by norm_num

theorem p10443218561 : Nat.Prime 10443218561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (79, 1), (206551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p206551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p46014373 : Nat.Prime 46014373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (199, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3773178587 : Nat.Prime 3773178587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (46014373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p46014373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p638179 : Nat.Prime 638179 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p116351783 : Nat.Prime 116351783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (683, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p4483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232703567 : Nat.Prime 232703567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (116351783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p116351783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p57809 : Nat.Prime 57809 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p14447 : Nat.Prime 14447 := by norm_num

theorem p595707599 : Nat.Prime 595707599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (389, 1), (14447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p14447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_139.C0
namespace Lp3_5_43_47_139
theorem r149 : Closed 4213785 4265856 149 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (55261887820987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p55261887820987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4213785 4265856 157 := by
  apply close_record _ _ _ [(3, 2), (48917055266621383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p48917055266621383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 4213785 4265856 163 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (62939, 1), (4253560447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p62939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p4253560447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4213785 4265856 167 := by
  apply close_record _ _ _ [(3, 2), (3019, 1), (795077, 1), (23066851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p795077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p23066851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4213785 4265856 179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (367, 1), (152236678333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p152236678333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4213785 4265856 193 := by
  apply close_record _ _ _ [(3, 2), (30817, 1), (2401619680723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p30817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p2401619680723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4213785 4265856 197 := by
  apply close_record _ _ _ [(3, 2), (77118460638419903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p77118460638419903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 4213785 4265856 199 := by
  apply close_record _ _ _ [(3, 2), (10957, 1), (1204519, 1), (5962783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p10957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p1204519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p5962783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 4213785 4265856 223 := by
  apply close_record _ _ _ [(3, 2), (6745147, 1), (14658936823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p6745147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p14658936823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4213785 4265856 227 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (118211, 1), (10443218561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p118211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p10443218561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4213785 4265856 229 := by
  apply close_record _ _ _ [(3, 2), (4889, 1), (5653, 1), (3773178587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3773178587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 4213785 4265856 233 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (638179, 1), (232703567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p638179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p232703567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4213785 4265856 239 := by
  apply close_record _ _ _ [(3, 2), (3299, 1), (57809, 1), (595707599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p57809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_139.C0.p595707599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_139
end Zelinsky.Eight
