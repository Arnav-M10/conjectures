import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_739.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p24229 : Nat.Prime 24229 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5002246657 : Nat.Prime 5002246657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (11, 1), (29, 1), (41, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25006594471571617679 : Nat.Prime 25006594471571617679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (71, 1), (1453, 1), (24229, 1), (5002246657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p24229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p5002246657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p249541 : Nat.Prime 249541 := by norm_num

theorem p112293451 : Nat.Prime 112293451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (249541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p249541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20248305910517 : Nat.Prime 20248305910517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (739, 1), (112293451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p112293451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p404966118210341 : Nat.Prime 404966118210341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (20248305910517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p20248305910517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2429796709262047 : Nat.Prime 2429796709262047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (404966118210341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p404966118210341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6713617 : Nat.Prime 6713617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (29, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p2990833 : Nat.Prime 2990833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p4793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19751461133 : Nat.Prime 19751461133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (127, 1), (2990833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2990833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p36781 : Nat.Prime 36781 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p265873 : Nat.Prime 265873 := by norm_num

theorem p1595239 : Nat.Prime 1595239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (265873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p265873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1029461964827 : Nat.Prime 1029461964827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (14029, 1), (1595239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p14029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p1595239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1092331 : Nat.Prime 1092331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p44101 : Nat.Prime 44101 := by norm_num

theorem p177991637 : Nat.Prime 177991637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1009, 1), (44101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p44101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1555406262686777 : Nat.Prime 1555406262686777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1092331, 1), (177991637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p1092331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p177991637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p20996477 : Nat.Prime 20996477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (613, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p8563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p190642342111211 : Nat.Prime 190642342111211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (197, 1), (419, 1), (20996477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p20996477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p121820203 : Nat.Prime 121820203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (733, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2680044467 : Nat.Prime 2680044467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (121820203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p121820203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5363854849 : Nat.Prime 5363854849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (11, 1), (29, 1), (41, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28750739019707140967 : Nat.Prime 28750739019707140967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2680044467, 1), (5363854849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2680044467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p5363854849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p85819 : Nat.Prime 85819 := by norm_num

theorem p1628105094505871 : Nat.Prime 1628105094505871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (10091, 1), (11059, 1), (85819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p10091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p11059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p85819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150439 : Nat.Prime 150439 := by norm_num

theorem p3309659 : Nat.Prime 3309659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (150439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p150439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p10079403097 : Nat.Prime 10079403097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (29, 1), (337, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p20029 : Nat.Prime 20029 := by norm_num

theorem p748807 : Nat.Prime 748807 := by norm_num

theorem p30277306429634347579 : Nat.Prime 30277306429634347579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (73, 1), (7351, 1), (20029, 1), (748807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p7351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p20029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p748807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p6944309 : Nat.Prime 6944309 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (37, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p6703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p4800841 : Nat.Prime 4800841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p460880737 : Nat.Prime 460880737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (4800841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p4800841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30609565261811510413 : Nat.Prime 30609565261811510413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (797, 1), (6944309, 1), (460880737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p6944309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p460880737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p1428839 : Nat.Prime 1428839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 2), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p1979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p61349829481 : Nat.Prime 61349829481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (79, 1), (787, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p209971 : Nat.Prime 209971 := by norm_num

theorem p31391886989901229559 : Nat.Prime 31391886989901229559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (43, 1), (1709, 1), (5867, 1), (13337, 1), (209971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p13337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p209971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p262127 : Nat.Prime 262127 := by norm_num

theorem p1818036420039181 : Nat.Prime 1818036420039181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (761, 1), (4603, 1), (262127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p262127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122069 : Nat.Prime 122069 := by norm_num

theorem p310027 : Nat.Prime 310027 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5432173 : Nat.Prime 5432173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (61, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p847418989 : Nat.Prime 847418989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (5432173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p5432173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p48170713 : Nat.Prime 48170713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (373, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p5381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p578048557 : Nat.Prime 578048557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (48170713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p48170713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367760272448971 : Nat.Prime 367760272448971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7069, 1), (578048557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p578048557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p73637 : Nat.Prime 73637 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p3293681 : Nat.Prime 3293681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154523 : Nat.Prime 154523 := by norm_num

theorem p56807 : Nat.Prime 56807 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p288477829 : Nat.Prime 288477829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (71, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229425840448043 : Nat.Prime 229425840448043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (56807, 1), (288477829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p56807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p288477829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p32874884921 : Nat.Prime 32874884921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (103, 1), (131, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p33613 : Nat.Prime 33613 := by norm_num

theorem p1815103 : Nat.Prime 1815103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (33613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p33613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1270572101 : Nat.Prime 1270572101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (1815103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p1815103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193126959353 : Nat.Prime 193126959353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1270572101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p1270572101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p386253918707 : Nat.Prime 386253918707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193126959353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p193126959353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7725078374141 : Nat.Prime 7725078374141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (386253918707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p386253918707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p804354697 : Nat.Prime 804354697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (911, 1), (12263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p12263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3214201369213 : Nat.Prime 3214201369213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (37, 1), (804354697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p804354697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1073543257317143 : Nat.Prime 1073543257317143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (3214201369213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3214201369213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2147086514634287 : Nat.Prime 2147086514634287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1073543257317143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p1073543257317143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p3574429 : Nat.Prime 3574429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37635502367877083893 : Nat.Prime 37635502367877083893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 2), (31, 1), (101, 1), (263, 1), (1229, 1), (3574429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3574429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p419059 : Nat.Prime 419059 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p70887191 : Nat.Prime 70887191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (17417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p17417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p23197 : Nat.Prime 23197 := by norm_num

theorem p133691 : Nat.Prime 133691 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p2238589 : Nat.Prime 2238589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p5653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38502437532082873439 : Nat.Prime 38502437532082873439 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (47, 1), (59, 1), (23197, 1), (133691, 1), (2238589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p23197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p133691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2238589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_739.C1
namespace Lp3_5_23_59_739
theorem r997 : Closed 15042345 15067008 997 := by
  apply close_record _ _ _ [(3, 2), (25006594471571617679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p25006594471571617679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1009 : Closed 15042345 15067008 1009 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (127, 1), (2429796709262047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2429796709262047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 15042345 15067008 1019 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (6713617, 1), (19751461133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p6713617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p19751461133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 15042345 15067008 1033 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (36781, 1), (1029461964827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p36781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p1029461964827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 15042345 15067008 1039 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (919, 1), (1555406262686777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p1555406262686777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 15042345 15067008 1049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7643, 1), (190642342111211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p190642342111211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 15042345 15067008 1069 := by
  apply close_record _ _ _ [(3, 2), (28750739019707140967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p28750739019707140967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1087 : Closed 15042345 15067008 1087 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 2), (1628105094505871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p1628105094505871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 15042345 15067008 1093 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (3309659, 1), (10079403097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3309659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p10079403097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 15042345 15067008 1097 := by
  apply close_record _ _ _ [(3, 2), (30277306429634347579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p30277306429634347579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1103 : Closed 15042345 15067008 1103 := by
  apply close_record _ _ _ [(3, 2), (30609565261811510413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p30609565261811510413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1109 : Closed 15042345 15067008 1109 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (1428839, 1), (61349829481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p1428839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p61349829481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 15042345 15067008 1117 := by
  apply close_record _ _ _ [(3, 2), (31391886989901229559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p31391886989901229559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1123 : Closed 15042345 15067008 1123 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (563, 1), (1818036420039181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p1818036420039181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 15042345 15067008 1129 := by
  apply close_record _ _ _ [(3, 2), (122069, 1), (310027, 1), (847418989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p122069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p310027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p847418989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 15042345 15067008 1153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4787, 1), (367760272448971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p367760272448971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 15042345 15067008 1163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (599, 1), (12329, 1), (73637, 1), (3293681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p12329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p73637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3293681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 15042345 15067008 1187 := by
  apply close_record _ _ _ [(3, 2), (154523, 1), (229425840448043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p154523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p229425840448043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 15042345 15067008 1193 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (89, 1), (283, 1), (709, 1), (32874884921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p32874884921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 15042345 15067008 1213 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (7079, 1), (7725078374141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p7725078374141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 15042345 15067008 1217 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1021, 1), (2147086514634287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p2147086514634287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 15042345 15067008 1223 := by
  apply close_record _ _ _ [(3, 2), (37635502367877083893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p37635502367877083893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1229 : Closed 15042345 15067008 1229 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (19, 1), (233, 1), (419059, 1), (70887191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p419059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p70887191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 15042345 15067008 1237 := by
  apply close_record _ _ _ [(3, 2), (38502437532082873439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C1.p38502437532082873439, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_739
end Zelinsky.Eight
