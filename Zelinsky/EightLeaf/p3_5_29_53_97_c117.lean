import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C117
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p697049 : Nat.Prime 697049 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p591067 : Nat.Prime 591067 := by norm_num

theorem p1282615391 : Nat.Prime 1282615391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (591067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p591067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38647766961613 : Nat.Prime 38647766961613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (31, 1), (1282615391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p1282615391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89603 : Nat.Prime 89603 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p6781867 : Nat.Prime 6781867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (12421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p12421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p48581893 : Nat.Prime 48581893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (83, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4566697943 : Nat.Prime 4566697943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (48581893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p48581893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p973081 : Nat.Prime 973081 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p5615383 : Nat.Prime 5615383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (199, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p4703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231724394879 : Nat.Prime 231724394879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (47, 1), (439, 1), (5615383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p5615383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463448789759 : Nat.Prime 463448789759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (231724394879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p231724394879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p29917 : Nat.Prime 29917 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1027051 : Nat.Prime 1027051 := by norm_num

theorem p6162307 : Nat.Prime 6162307 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (1027051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p1027051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68241387719 : Nat.Prime 68241387719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (113, 1), (6162307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p6162307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4083155192778647 : Nat.Prime 4083155192778647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29917, 1), (68241387719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p29917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p68241387719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p70327 : Nat.Prime 70327 := by norm_num

theorem p321109 : Nat.Prime 321109 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p898241923 : Nat.Prime 898241923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (97, 1), (151, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p45827 : Nat.Prime 45827 := by norm_num

theorem p16314413 : Nat.Prime 16314413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (45827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p45827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p68369131 : Nat.Prime 68369131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (181, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p27127 : Nat.Prime 27127 := by norm_num

theorem p1294391933 : Nat.Prime 1294391933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (151, 1), (27127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p27127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p11252042327 : Nat.Prime 11252042327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (4339, 1), (9749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p9749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10391 : Nat.Prime 10391 := by norm_num

theorem p99401 : Nat.Prime 99401 := by norm_num

theorem p515371 : Nat.Prime 515371 := by norm_num

theorem p46383391 : Nat.Prime 46383391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (515371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p515371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449083991663 : Nat.Prime 449083991663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (103, 1), (46383391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p46383391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2694503949979 : Nat.Prime 2694503949979 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (449083991663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p449083991663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p41604833 : Nat.Prime 41604833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (41, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p415201 : Nat.Prime 415201 := by norm_num

theorem p66919849281787 : Nat.Prime 66919849281787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (191, 1), (8273, 1), (415201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p415201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p281117 : Nat.Prime 281117 := by norm_num

theorem p14055851 : Nat.Prime 14055851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (281117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p281117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p46549 : Nat.Prime 46549 := by norm_num

theorem p1117177 : Nat.Prime 1117177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (46549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p46549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163749101599 : Nat.Prime 163749101599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (479, 1), (1117177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p1117177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253179627080534632391 : Nat.Prime 253179627080534632391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (14055851, 1), (163749101599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p14055851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p163749101599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p511867 : Nat.Prime 511867 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p3005449 : Nat.Prime 3005449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (97, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p40989049 : Nat.Prime 40989049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (863, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491868589 : Nat.Prime 491868589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (40989049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p40989049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p265674881 : Nat.Prime 265674881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (571, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1594049287 : Nat.Prime 1594049287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (265674881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p265674881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p3531877 : Nat.Prime 3531877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (89, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8688417421 : Nat.Prime 8688417421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (3531877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3531877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p12547 : Nat.Prime 12547 := by norm_num

theorem p16897170371 : Nat.Prime 16897170371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (137, 1), (983, 1), (12547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p12547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p46770887 : Nat.Prime 46770887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (349, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p865577 : Nat.Prime 865577 := by norm_num

theorem p59646050686463 : Nat.Prime 59646050686463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2531, 1), (13613, 1), (865577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p13613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p865577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p159017 : Nat.Prime 159017 := by norm_num

theorem p12461844257 : Nat.Prime 12461844257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (79, 1), (159017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p159017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10700063487010883 : Nat.Prime 10700063487010883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (5881, 1), (12461844257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p12461844257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45131 : Nat.Prime 45131 := by norm_num

theorem p127747 : Nat.Prime 127747 := by norm_num

theorem p585367 : Nat.Prime 585367 := by norm_num

theorem p2791746485349106052219 : Nat.Prime 2791746485349106052219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (1979, 1), (45131, 1), (127747, 1), (585367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p45131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p127747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p585367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p164089993 : Nat.Prime 164089993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (521, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p656359973 : Nat.Prime 656359973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (164089993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p164089993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p196507612316471 : Nat.Prime 196507612316471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (47, 1), (656359973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p656359973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709785495687093253 : Nat.Prime 709785495687093253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (196507612316471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p196507612316471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p781453 : Nat.Prime 781453 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p1103849 : Nat.Prime 1103849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p4451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23459 : Nat.Prime 23459 := by norm_num

theorem p75350309 : Nat.Prime 75350309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (73, 1), (23459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p23459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p87011 : Nat.Prime 87011 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p19001 : Nat.Prime 19001 := by norm_num

theorem p67415549 : Nat.Prime 67415549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (887, 1), (19001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p19001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21438144583 : Nat.Prime 21438144583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (53, 1), (67415549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p67415549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p568279 : Nat.Prime 568279 := by norm_num

theorem p472808129 : Nat.Prime 472808129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (568279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p568279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p183919 : Nat.Prime 183919 := by norm_num

theorem p1188484579 : Nat.Prime 1188484579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (359, 1), (183919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p183919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21353156465409022259 : Nat.Prime 21353156465409022259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (472808129, 1), (1188484579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p472808129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p1188484579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p19207 : Nat.Prime 19207 := by norm_num

theorem p19507 : Nat.Prime 19507 := by norm_num

theorem p18141511 : Nat.Prime 18141511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (19507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p19507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217698133 : Nat.Prime 217698133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (18141511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p18141511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233941 : Nat.Prime 233941 := by norm_num

theorem p19183163 : Nat.Prime 19183163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (233941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p233941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p233614879 : Nat.Prime 233614879 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (647, 1), (8597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p8597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5413618542123390617 : Nat.Prime 5413618542123390617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (19183163, 1), (233614879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p19183163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p233614879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77573 : Nat.Prime 77573 := by norm_num

theorem p247853 : Nat.Prime 247853 := by norm_num

theorem p3469943 : Nat.Prime 3469943 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (247853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p247853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p10400821621 : Nat.Prime 10400821621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (2069, 1), (11969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p11969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p482401 : Nat.Prime 482401 := by norm_num

theorem p2894407 : Nat.Prime 2894407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (482401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p482401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59252633388673121 : Nat.Prime 59252633388673121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (11, 1), (23, 1), (461, 1), (1097, 1), (2894407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2894407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C117
namespace Lp3_5_29_53_97
theorem r70663 : Closed 2236335 2236416 70663 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (697049, 1), (38647766961613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p697049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p38647766961613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70667 : Closed 2236335 2236416 70667 := by
  apply close_record _ _ _ [(3, 2), (89603, 1), (6781867, 1), (4566697943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p89603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p6781867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p4566697943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70687 : Closed 2236335 2236416 70687 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (131, 1), (973081, 1), (463448789759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p973081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p463448789759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70709 : Closed 2236335 2236416 70709 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (607, 1), (4083155192778647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p4083155192778647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70717 : Closed 2236335 2236416 70717 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (70327, 1), (321109, 1), (898241923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p70327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p321109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p898241923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70729 : Closed 2236335 2236416 70729 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (149, 1), (389, 1), (16314413, 1), (68369131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p16314413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p68369131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70753 : Closed 2236335 2236416 70753 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1294391933, 1), (11252042327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p1294391933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p11252042327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70769 : Closed 2236335 2236416 70769 := by
  apply close_record _ _ _ [(3, 2), (10391, 1), (99401, 1), (2694503949979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p10391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p99401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2694503949979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70783 : Closed 2236335 2236416 70783 := by
  apply close_record _ _ _ [(3, 2), (41604833, 1), (66919849281787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p41604833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p66919849281787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70793 : Closed 2236335 2236416 70793 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (253179627080534632391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p253179627080534632391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70823 : Closed 2236335 2236416 70823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (647, 1), (13399, 1), (511867, 1), (3005449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p13399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p511867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3005449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70843 : Closed 2236335 2236416 70843 := by
  apply close_record _ _ _ [(3, 2), (3557, 1), (491868589, 1), (1594049287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p491868589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p1594049287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70849 : Closed 2236335 2236416 70849 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8688417421, 1), (16897170371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p8688417421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p16897170371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70853 : Closed 2236335 2236416 70853 := by
  apply close_record _ _ _ [(3, 2), (46770887, 1), (59646050686463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p46770887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p59646050686463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70867 : Closed 2236335 2236416 70867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (131, 1), (181, 1), (10700063487010883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p10700063487010883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70879 : Closed 2236335 2236416 70879 := by
  apply close_record _ _ _ [(3, 2), (2791746485349106052219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p2791746485349106052219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r70913 : Closed 2236335 2236416 70913 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (127, 1), (709785495687093253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p709785495687093253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70919 : Closed 2236335 2236416 70919 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (781453, 1), (1103849, 1), (75350309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p781453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p1103849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p75350309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70937 : Closed 2236335 2236416 70937 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (257, 1), (307, 1), (87011, 1), (21438144583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p87011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p21438144583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70949 : Closed 2236335 2236416 70949 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (21353156465409022259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p21353156465409022259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70957 : Closed 2236335 2236416 70957 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (337, 1), (12647, 1), (19207, 1), (217698133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p12647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p19207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p217698133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70969 : Closed 2236335 2236416 70969 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (5413618542123390617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p5413618542123390617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70979 : Closed 2236335 2236416 70979 := by
  apply close_record _ _ _ [(3, 2), (77573, 1), (3469943, 1), (10400821621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p77573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3469943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p10400821621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70997 : Closed 2236335 2236416 70997 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1153, 1), (59252633388673121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C117.p59252633388673121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
