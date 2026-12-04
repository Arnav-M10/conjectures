import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2213.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p20479 : Nat.Prime 20479 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p8575733 : Nat.Prime 8575733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (67, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6369009113272992451 : Nat.Prime 6369009113272992451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (31, 1), (709, 1), (20479, 1), (8575733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p20479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p8575733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p1322255639 : Nat.Prime 1322255639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19, 2), (29, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p32441 : Nat.Prime 32441 := by norm_num

theorem p110129 : Nat.Prime 110129 := by norm_num

theorem p11893933 : Nat.Prime 11893933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (110129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p110129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5401915126343 : Nat.Prime 5401915126343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (32441, 1), (11893933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p32441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p11893933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p178609 : Nat.Prime 178609 := by norm_num

theorem p5001053 : Nat.Prime 5001053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (178609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p178609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p420088453 : Nat.Prime 420088453 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (5001053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5001053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p435577 : Nat.Prime 435577 := by norm_num

theorem p27876929 : Nat.Prime 27876929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (435577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p435577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223015433 : Nat.Prime 223015433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (27876929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p27876929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p279661352983 : Nat.Prime 279661352983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (223015433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p223015433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p16883 : Nat.Prime 16883 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1078409 : Nat.Prime 1078409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p265735075327 : Nat.Prime 265735075327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (5867, 1), (1078409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p1078409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p536273 : Nat.Prime 536273 := by norm_num

theorem p33248927 : Nat.Prime 33248927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (536273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p536273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199493563 : Nat.Prime 199493563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (33248927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p33248927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p24421 : Nat.Prime 24421 := by norm_num

theorem p170520609341 : Nat.Prime 170520609341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (109, 1), (3203, 1), (24421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p24421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1634069 : Nat.Prime 1634069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (61, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96281 : Nat.Prime 96281 := by norm_num

theorem p5776861 : Nat.Prime 5776861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (96281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p96281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p387168539 : Nat.Prime 387168539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (1187, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4473237666752159 : Nat.Prime 4473237666752159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5776861, 1), (387168539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5776861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p387168539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p291217 : Nat.Prime 291217 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p306263 : Nat.Prime 306263 := by norm_num

theorem p4393361110781 : Nat.Prime 4393361110781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1), (4007, 1), (306263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p306263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p72493 : Nat.Prime 72493 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p1684079 : Nat.Prime 1684079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (6959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p6959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23577107 : Nat.Prime 23577107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1684079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p1684079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1317067 : Nat.Prime 1317067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (73, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p4706291 : Nat.Prime 4706291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (283, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9412583 : Nat.Prime 9412583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4706291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p4706291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p1223449 : Nat.Prime 1223449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100322819 : Nat.Prime 100322819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1223449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p1223449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200645639 : Nat.Prime 200645639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (100322819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p100322819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p975797 : Nat.Prime 975797 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p111863 : Nat.Prime 111863 := by norm_num

theorem p544325359 : Nat.Prime 544325359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (811, 1), (111863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p111863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11975157899 : Nat.Prime 11975157899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (544325359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p544325359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2921330788092625751 : Nat.Prime 2921330788092625751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (975797, 1), (11975157899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p975797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p11975157899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p125269 : Nat.Prime 125269 := by norm_num

theorem p2981402201 : Nat.Prime 2981402201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (17, 1), (125269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p125269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329111 : Nat.Prime 329111 := by norm_num

theorem p769589 : Nat.Prime 769589 := by norm_num

theorem p2532802053791 : Nat.Prime 2532802053791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (329111, 1), (769589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p329111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p769589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21481 : Nat.Prime 21481 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p2988745789 : Nat.Prime 2988745789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (43, 2), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3127114401880236373 : Nat.Prime 3127114401880236373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 1), (41, 1), (21481, 1), (2988745789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p21481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2988745789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p773939 : Nat.Prime 773939 := by norm_num

theorem p1547879 : Nat.Prime 1547879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (773939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p773939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1591219613 : Nat.Prime 1591219613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (1547879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p1547879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p483809 : Nat.Prime 483809 := by norm_num

theorem p14669088881 : Nat.Prime 14669088881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (379, 1), (483809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p483809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p149497 : Nat.Prime 149497 := by norm_num

theorem p703849 : Nat.Prime 703849 := by norm_num

theorem p96981946013 : Nat.Prime 96981946013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (19, 1), (37, 1), (703849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p703849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7747510785632132772727 : Nat.Prime 7747510785632132772727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (4241, 1), (149497, 1), (96981946013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p149497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p96981946013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174583 : Nat.Prime 174583 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p297907 : Nat.Prime 297907 := by norm_num

theorem p14808125226763909 : Nat.Prime 14808125226763909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (31, 1), (409, 1), (8377, 1), (297907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p297907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40493 : Nat.Prime 40493 := by norm_num

theorem p4556953 : Nat.Prime 4556953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (17, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p151243 : Nat.Prime 151243 := by norm_num

theorem p21127134671 : Nat.Prime 21127134671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (61, 1), (229, 1), (151243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p151243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192550719440834927 : Nat.Prime 192550719440834927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4556953, 1), (21127134671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p4556953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p21127134671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21577 : Nat.Prime 21577 := by norm_num

theorem p2071393 : Nat.Prime 2071393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (21577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p21577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p7748177 : Nat.Prime 7748177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (9137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p9137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p261377002919 : Nat.Prime 261377002919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (101, 1), (167, 1), (7748177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p7748177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84460661096353802053 : Nat.Prime 84460661096353802053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2071393, 1), (261377002919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2071393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p261377002919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p279593 : Nat.Prime 279593 := by norm_num

theorem p54011 : Nat.Prime 54011 := by norm_num

theorem p142231 : Nat.Prime 142231 := by norm_num

theorem p46092231247 : Nat.Prime 46092231247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (54011, 1), (142231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p54011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p142231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55310677496401 : Nat.Prime 55310677496401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (46092231247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p46092231247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p64627 : Nat.Prime 64627 := by norm_num

theorem p6850463 : Nat.Prime 6850463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (64627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p64627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p588153351329 : Nat.Prime 588153351329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2683, 1), (6850463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p6850463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p3510811 : Nat.Prime 3510811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p13003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6143919251 : Nat.Prime 6143919251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (3510811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3510811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74832936477181 : Nat.Prime 74832936477181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (29, 1), (6143919251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p6143919251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66491 : Nat.Prime 66491 := by norm_num

theorem p11303471 : Nat.Prime 11303471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (66491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p66491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22606943 : Nat.Prime 22606943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11303471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p11303471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p15938623 : Nat.Prime 15938623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (17, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17741026243333 : Nat.Prime 17741026243333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 2), (631, 1), (15938623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p15938623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177410262433331 : Nat.Prime 177410262433331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17741026243333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p17741026243333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p354820524866663 : Nat.Prime 354820524866663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (177410262433331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p177410262433331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p121021 : Nat.Prime 121021 := by norm_num

theorem p206923 : Nat.Prime 206923 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p44591251 : Nat.Prime 44591251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 4), (11, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p267547507 : Nat.Prime 267547507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (44591251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p44591251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40199593584569347087 : Nat.Prime 40199593584569347087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (121021, 1), (206923, 1), (267547507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p121021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p206923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p267547507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1823431 : Nat.Prime 1823431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p875246881 : Nat.Prime 875246881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (1823431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p1823431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9584457489153457 : Nat.Prime 9584457489153457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (23, 1), (109, 1), (875246881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p875246881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19437279788003210797 : Nat.Prime 19437279788003210797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (9584457489153457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p9584457489153457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254663 : Nat.Prime 254663 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p26833 : Nat.Prime 26833 := by norm_num

theorem p39444511 : Nat.Prime 39444511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (26833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p26833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631112177 : Nat.Prime 631112177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (39444511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p39444511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45509499083471 : Nat.Prime 45509499083471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7211, 1), (631112177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p631112177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2213.C5
namespace Lp3_5_23_53_2213
theorem r3613 : Closed 40464705 40488448 3613 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (6369009113272992451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p6369009113272992451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 40464705 40488448 3617 := by
  apply close_record _ _ _ [(3, 1), (1322255639, 1), (5401915126343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p1322255639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p5401915126343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 40464705 40488448 3623 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (420088453, 1), (279661352983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p420088453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p279661352983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 40464705 40488448 3637 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (911, 1), (16883, 1), (265735075327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p16883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p265735075327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 40464705 40488448 3643 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (199493563, 1), (170520609341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p199493563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p170520609341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 40464705 40488448 3659 := by
  apply close_record _ _ _ [(3, 1), (1634069, 1), (4473237666752159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p1634069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p4473237666752159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 40464705 40488448 3673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (291217, 1), (4393361110781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p291217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p4393361110781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 40464705 40488448 3677 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (181, 1), (643, 1), (863, 1), (72493, 1), (23577107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p72493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p23577107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 40464705 40488448 3697 := by
  apply close_record _ _ _ [(3, 2), (1317067, 1), (9412583, 1), (200645639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p1317067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p9412583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p200645639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 40464705 40488448 3709 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (2921330788092625751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2921330788092625751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 40464705 40488448 3719 := by
  apply close_record _ _ _ [(3, 1), (2981402201, 1), (2532802053791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2981402201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p2532802053791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 40464705 40488448 3733 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (3127114401880236373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3127114401880236373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 40464705 40488448 3739 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1591219613, 1), (14669088881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p1591219613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p14669088881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 40464705 40488448 3767 := by
  apply close_record _ _ _ [(3, 1), (7747510785632132772727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p7747510785632132772727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3769 : Closed 40464705 40488448 3769 := by
  apply close_record _ _ _ [(3, 2), (174583, 1), (14808125226763909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p174583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p14808125226763909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 40464705 40488448 3779 := by
  apply close_record _ _ _ [(3, 1), (40493, 1), (192550719440834927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p40493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p192550719440834927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 40464705 40488448 3793 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (84460661096353802053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p84460661096353802053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 40464705 40488448 3797 := by
  apply close_record _ _ _ [(3, 1), (509, 1), (279593, 1), (55310677496401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p279593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p55310677496401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 40464705 40488448 3803 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (401, 1), (409, 1), (751, 1), (588153351329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p588153351329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 40464705 40488448 3823 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1021, 1), (1123, 1), (74832936477181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p74832936477181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 40464705 40488448 3833 := by
  apply close_record _ _ _ [(3, 1), (22606943, 1), (354820524866663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p22606943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p354820524866663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 40464705 40488448 3847 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (40199593584569347087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p40199593584569347087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 40464705 40488448 3853 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (19437279788003210797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p19437279788003210797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 40464705 40488448 3863 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37, 1), (254663, 1), (45509499083471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p254663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2213.C5.p45509499083471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2213
end Zelinsky.Eight
