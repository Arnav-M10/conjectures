import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_317.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p5860559 : Nat.Prime 5860559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (487, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p460531 : Nat.Prime 460531 := by norm_num

theorem p14440410037 : Nat.Prime 14440410037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (67, 1), (460531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p460531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p112019 : Nat.Prime 112019 := by norm_num

theorem p1937032549 : Nat.Prime 1937032549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (131, 1), (112019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p112019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p64067 : Nat.Prime 64067 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p942111343 : Nat.Prime 942111343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (1217, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246382365935706443 : Nat.Prime 246382365935706443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (157, 1), (64067, 1), (942111343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p64067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p942111343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p350731 : Nat.Prime 350731 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p2961053 : Nat.Prime 2961053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p6551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6231198478459 : Nat.Prime 6231198478459 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (350731, 1), (2961053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p350731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2961053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p77339 : Nat.Prime 77339 := by norm_num

theorem p53518589 : Nat.Prime 53518589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (77339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p77339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1564776505183 : Nat.Prime 1564776505183 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (443, 1), (53518589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p53518589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6259106020733 : Nat.Prime 6259106020733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1564776505183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p1564776505183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p50929 : Nat.Prime 50929 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p2726887 : Nat.Prime 2726887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35433169679 : Nat.Prime 35433169679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (73, 1), (89, 1), (2726887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2726887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p873527 : Nat.Prime 873527 := by norm_num

theorem p8810393323 : Nat.Prime 8810393323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 2), (873527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p873527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153829467419581 : Nat.Prime 153829467419581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (97, 1), (8810393323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p8810393323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p23743 : Nat.Prime 23743 := by norm_num

theorem p33587702549 : Nat.Prime 33587702549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (1409, 1), (23743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p23743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42320505211741 : Nat.Prime 42320505211741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (33587702549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p33587702549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p14423 : Nat.Prime 14423 := by norm_num

theorem p112009019 : Nat.Prime 112009019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (353, 1), (14423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p14423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p866759 : Nat.Prime 866759 := by norm_num

theorem p927432131 : Nat.Prime 927432131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (866759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p866759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18548642621 : Nat.Prime 18548642621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (927432131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p927432131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14389 : Nat.Prime 14389 := by norm_num

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p205651 : Nat.Prime 205651 := by norm_num

theorem p148954526310529 : Nat.Prime 148954526310529 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 7), (3, 2), (53, 1), (11863, 1), (205651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p11863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p205651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p495413 : Nat.Prime 495413 := by norm_num

theorem p29724781 : Nat.Prime 29724781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (495413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p495413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p356697373 : Nat.Prime 356697373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29724781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p29724781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1389225691649371 : Nat.Prime 1389225691649371 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (197, 1), (659, 1), (356697373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p356697373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74197 : Nat.Prime 74197 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p42017 : Nat.Prime 42017 := by norm_num

theorem p5256326701 : Nat.Prime 5256326701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (139, 1), (42017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p42017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147177147629 : Nat.Prime 147177147629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5256326701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p5256326701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_317.C0
namespace Lp3_5_23_103_317
theorem r337 : Closed 11264595 11345664 337 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5860559, 1), (14440410037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p5860559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p14440410037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 11264595 11345664 347 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3037, 1), (9349, 1), (1937032549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p1937032549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 11264595 11345664 349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (246382365935706443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p246382365935706443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 11264595 11345664 353 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (5779, 1), (6231198478459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p6231198478459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 11264595 11345664 359 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2887, 1), (6259106020733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p6259106020733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 11264595 11345664 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (151, 1), (50929, 1), (35433169679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p50929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p35433169679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 11264595 11345664 373 := by
  apply close_record _ _ _ [(3, 2), (12809, 1), (153829467419581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p12809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p153829467419581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 11264595 11345664 379 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (907, 1), (42320505211741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p42320505211741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 11264595 11345664 383 := by
  apply close_record _ _ _ [(3, 2), (112009019, 1), (18548642621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p112009019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p18548642621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 11264595 11345664 389 := by
  apply close_record _ _ _ [(3, 2), (14389, 1), (148954526310529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p14389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p148954526310529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 11264595 11345664 397 := by
  apply close_record _ _ _ [(3, 2), (1607, 1), (1389225691649371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p1389225691649371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 11264595 11345664 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (74197, 1), (147177147629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p74197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_317.C0.p147177147629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_317
end Zelinsky.Eight
