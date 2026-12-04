import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2898803 : Nat.Prime 2898803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (43, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p75841729 : Nat.Prime 75841729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (29, 1), (53, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p758417291 : Nat.Prime 758417291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (75841729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p75841729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13651511239 : Nat.Prime 13651511239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (758417291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p758417291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p17497 : Nat.Prime 17497 := by norm_num

theorem p4613713943 : Nat.Prime 4613713943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (4253, 1), (17497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p17497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p145361 : Nat.Prime 145361 := by norm_num

theorem p53958293923 : Nat.Prime 53958293923 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (4759, 1), (145361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p145361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323749763539 : Nat.Prime 323749763539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53958293923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p53958293923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119787412509431 : Nat.Prime 119787412509431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (323749763539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p323749763539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p411799 : Nat.Prime 411799 := by norm_num

theorem p592727 : Nat.Prime 592727 := by norm_num

theorem p189672641 : Nat.Prime 189672641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (592727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p592727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3414107539 : Nat.Prime 3414107539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (189672641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p189672641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p93411403 : Nat.Prime 93411403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (383, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p5807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89114478463 : Nat.Prime 89114478463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (53, 1), (93411403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p93411403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p34019 : Nat.Prime 34019 := by norm_num

theorem p544099 : Nat.Prime 544099 := by norm_num

theorem p38086931 : Nat.Prime 38086931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (544099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p544099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p24247 : Nat.Prime 24247 := by norm_num

theorem p4847261657071 : Nat.Prime 4847261657071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (149, 1), (6389, 1), (24247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p24247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p298213 : Nat.Prime 298213 := by norm_num

theorem p1192853 : Nat.Prime 1192853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (298213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p298213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59642651 : Nat.Prime 59642651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1192853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p1192853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52963866941021 : Nat.Prime 52963866941021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (6343, 1), (59642651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p59642651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105927733882043 : Nat.Prime 105927733882043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (52963866941021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p52963866941021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p316271 : Nat.Prime 316271 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p135347 : Nat.Prime 135347 := by norm_num

theorem p259300218847 : Nat.Prime 259300218847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (269, 1), (1187, 1), (135347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p135347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p5935739 : Nat.Prime 5935739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1117, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_127.C0
namespace Lp3_5_43_53_127
theorem r137 : Closed 4341495 4402944 137 := by
  apply close_record _ _ _ [(3, 2), (2898803, 1), (13651511239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p2898803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p13651511239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4341495 4402944 139 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (5821, 1), (4613713943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p4613713943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4341495 4402944 149 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (119787412509431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p119787412509431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4341495 4402944 157 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (411799, 1), (3414107539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p411799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p3414107539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4341495 4402944 163 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (10667, 1), (89114478463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p10667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p89114478463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4341495 4402944 167 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1567, 1), (34019, 1), (38086931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p34019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p38086931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4341495 4402944 179 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (607, 1), (4847261657071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p4847261657071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4341495 4402944 193 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (105927733882043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p105927733882043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4341495 4402944 197 := by
  apply close_record _ _ _ [(3, 2), (316271, 1), (259300218847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p316271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p259300218847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4341495 4402944 199 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (1031, 1), (13187, 1), (5935739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p13187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_127.C0.p5935739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_127
end Zelinsky.Eight
