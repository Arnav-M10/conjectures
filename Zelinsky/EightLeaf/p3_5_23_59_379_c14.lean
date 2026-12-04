import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_379.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p231509491 : Nat.Prime 231509491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (23, 1), (17659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p17659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p25111 : Nat.Prime 25111 := by norm_num

theorem p154683761 : Nat.Prime 154683761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (11, 1), (25111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p25111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309367523 : Nat.Prime 309367523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (154683761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p154683761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1856205139 : Nat.Prime 1856205139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (309367523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p309367523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74248205561 : Nat.Prime 74248205561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1856205139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p1856205139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p7986161 : Nat.Prime 7986161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (13, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1916678641 : Nat.Prime 1916678641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (7986161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p7986161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p7173611 : Nat.Prime 7173611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (15263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p15263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p440423083 : Nat.Prime 440423083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (59, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45916748941249 : Nat.Prime 45916748941249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (181, 1), (440423083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p440423083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p76628177 : Nat.Prime 76628177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1873, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p587677 : Nat.Prime 587677 := by norm_num

theorem p4313167189951 : Nat.Prime 4313167189951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (113, 1), (433, 1), (587677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p587677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p36527 : Nat.Prime 36527 := by norm_num

theorem p323641 : Nat.Prime 323641 := by norm_num

theorem p1773245221051 : Nat.Prime 1773245221051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (36527, 1), (323641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p36527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p323641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47959190248545347 : Nat.Prime 47959190248545347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13523, 1), (1773245221051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p1773245221051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p798067 : Nat.Prime 798067 := by norm_num

theorem p4788403 : Nat.Prime 4788403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (798067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p798067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1852189 : Nat.Prime 1852189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7408757 : Nat.Prime 7408757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1852189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p1852189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17563017974850319687 : Nat.Prime 17563017974850319687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (577, 1), (4788403, 1), (7408757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p4788403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p7408757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2597981 : Nat.Prime 2597981 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (7, 2), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5195963 : Nat.Prime 5195963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2597981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2597981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p388823 : Nat.Prime 388823 := by norm_num

theorem p308725463 : Nat.Prime 308725463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (397, 1), (388823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p388823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1054606181609 : Nat.Prime 1054606181609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (61, 1), (308725463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p308725463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1607681 : Nat.Prime 1607681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (5, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p24671 : Nat.Prime 24671 := by norm_num

theorem p48601871 : Nat.Prime 48601871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (197, 1), (24671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p24671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p33147704071927 : Nat.Prime 33147704071927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (97, 1), (131, 1), (311, 1), (10837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p10837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p25771 : Nat.Prime 25771 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2616469 : Nat.Prime 2616469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (337, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p338980191417586971437 : Nat.Prime 338980191417586971437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (1759, 1), (6323, 1), (25771, 1), (2616469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p25771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2616469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113837 : Nat.Prime 113837 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p340171009 : Nat.Prime 340171009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (641, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14287182379 : Nat.Prime 14287182379 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (340171009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p340171009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p400041106613 : Nat.Prime 400041106613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (14287182379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p14287182379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96809947800347 : Nat.Prime 96809947800347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (400041106613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p400041106613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p163993 : Nat.Prime 163993 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p219437 : Nat.Prime 219437 := by norm_num

theorem p117618233 : Nat.Prime 117618233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (219437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p219437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3554893474193 : Nat.Prime 3554893474193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1889, 1), (117618233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p117618233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p2192053 : Nat.Prime 2192053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p6299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187470597990521 : Nat.Prime 187470597990521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (163, 1), (1009, 1), (2192053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2192053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1124823587943127 : Nat.Prime 1124823587943127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (187470597990521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p187470597990521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6748941527658763 : Nat.Prime 6748941527658763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1124823587943127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p1124823587943127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p62003 : Nat.Prime 62003 := by norm_num

theorem p3844187 : Nat.Prime 3844187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (62003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p62003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p10949201 : Nat.Prime 10949201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (31, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21898403 : Nat.Prime 21898403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10949201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p10949201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5168023109 : Nat.Prime 5168023109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (21898403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p21898403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p398023 : Nat.Prime 398023 := by norm_num

theorem p122399 : Nat.Prime 122399 := by norm_num

theorem p366097 : Nat.Prime 366097 := by norm_num

theorem p268859440219 : Nat.Prime 268859440219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (122399, 1), (366097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p122399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p366097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p289637 : Nat.Prime 289637 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p1594223 : Nat.Prime 1594223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p4951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345642098142708309967 : Nat.Prime 345642098142708309967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (107, 1), (109, 1), (563, 1), (289637, 1), (1594223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p289637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p1594223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p13117679 : Nat.Prime 13117679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (101, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p9277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26235359 : Nat.Prime 26235359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (13117679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p13117679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p34477489 : Nat.Prime 34477489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 4), (37, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2413424231 : Nat.Prime 2413424231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (34477489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p34477489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p834023 : Nat.Prime 834023 := by norm_num

theorem p33613 : Nat.Prime 33613 := by norm_num

theorem p56473 : Nat.Prime 56473 := by norm_num

theorem p4119152479331 : Nat.Prime 4119152479331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (33613, 1), (56473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p33613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p56473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p76166493353 : Nat.Prime 76166493353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (71, 1), (1409, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19193956324957 : Nat.Prime 19193956324957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (76166493353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p76166493353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p688627 : Nat.Prime 688627 := by norm_num

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p7674551 : Nat.Prime 7674551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (13, 1), (11807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p11807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1585470909443101 : Nat.Prime 1585470909443101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (688627, 1), (7674551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p688627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p7674551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9512825456658607 : Nat.Prime 9512825456658607 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (1585470909443101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p1585470909443101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38051301826634429 : Nat.Prime 38051301826634429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9512825456658607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p9512825456658607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2739693731517678889 : Nat.Prime 2739693731517678889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (38051301826634429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p38051301826634429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p302009 : Nat.Prime 302009 := by norm_num

theorem p7274736014309 : Nat.Prime 7274736014309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (59, 1), (2083, 1), (302009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p302009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p21839 : Nat.Prime 21839 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p114170761 : Nat.Prime 114170761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (11, 2), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11848641576581 : Nat.Prime 11848641576581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (5189, 1), (114170761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p114170761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p87977 : Nat.Prime 87977 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p5465149 : Nat.Prime 5465149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13, 1), (53, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1246053973 : Nat.Prime 1246053973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (5465149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5465149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p657744542295727 : Nat.Prime 657744542295727 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (87977, 1), (1246053973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p87977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p1246053973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8212598355104447323 : Nat.Prime 8212598355104447323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2081, 1), (657744542295727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p657744542295727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p18631351 : Nat.Prime 18631351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (37, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409889723 : Nat.Prime 409889723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (18631351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p18631351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4918676677 : Nat.Prime 4918676677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (409889723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p409889723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p902085302561801 : Nat.Prime 902085302561801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 1), (131, 1), (4918676677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p4918676677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379.C14
namespace Lp3_5_23_59_379
theorem r7027 : Closed 7714545 7717248 7027 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (231509491, 1), (74248205561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p231509491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p74248205561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 7714545 7717248 7043 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (281, 1), (1069, 1), (15401, 1), (1916678641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p15401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p1916678641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 7714545 7717248 7057 := by
  apply close_record _ _ _ [(3, 2), (7173611, 1), (45916748941249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p7173611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p45916748941249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 7714545 7717248 7069 := by
  apply close_record _ _ _ [(3, 2), (76628177, 1), (4313167189951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p76628177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p4313167189951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 7714545 7717248 7079 := by
  apply close_record _ _ _ [(3, 2), (6911, 1), (47959190248545347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p47959190248545347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7103 : Closed 7714545 7717248 7103 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (17563017974850319687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p17563017974850319687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7109 : Closed 7714545 7717248 7109 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5195963, 1), (1054606181609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5195963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p1054606181609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 7714545 7717248 7127 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (15193, 1), (1607681, 1), (48601871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p15193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p1607681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p48601871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 7714545 7717248 7129 := by
  apply close_record _ _ _ [(3, 2), (3019, 1), (3359, 1), (33147704071927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p33147704071927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 7714545 7717248 7159 := by
  apply close_record _ _ _ [(3, 2), (338980191417586971437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p338980191417586971437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7187 : Closed 7714545 7717248 7187 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (113837, 1), (96809947800347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p113837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p96809947800347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7193 : Closed 7714545 7717248 7193 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (163993, 1), (3554893474193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p163993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3554893474193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7207 : Closed 7714545 7717248 7207 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (467, 1), (6748941527658763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p6748941527658763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7213 : Closed 7714545 7717248 7213 := by
  apply close_record _ _ _ [(3, 2), (17321, 1), (3844187, 1), (5168023109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p17321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3844187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5168023109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7219 : Closed 7714545 7717248 7219 := by
  apply close_record _ _ _ [(3, 2), (3221, 1), (398023, 1), (268859440219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p398023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p268859440219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7229 : Closed 7714545 7717248 7229 := by
  apply close_record _ _ _ [(3, 2), (345642098142708309967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p345642098142708309967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7237 : Closed 7714545 7717248 7237 := by
  apply close_record _ _ _ [(3, 2), (5471, 1), (26235359, 1), (2413424231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p26235359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2413424231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7243 : Closed 7714545 7717248 7243 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (834023, 1), (4119152479331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p834023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p4119152479331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 7714545 7717248 7247 := by
  apply close_record _ _ _ [(3, 2), (199, 2), (457, 1), (19193956324957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p19193956324957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7253 : Closed 7714545 7717248 7253 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2739693731517678889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p2739693731517678889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7283 : Closed 7714545 7717248 7283 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (109, 1), (7253, 1), (7274736014309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p7274736014309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7297 : Closed 7714545 7717248 7297 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (21839, 1), (11848641576581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p21839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p11848641576581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 7714545 7717248 7307 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8212598355104447323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p8212598355104447323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7309 : Closed 7714545 7717248 7309 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (9109, 1), (902085302561801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C14.p902085302561801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379
end Zelinsky.Eight
