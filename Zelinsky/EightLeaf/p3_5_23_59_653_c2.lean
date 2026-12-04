import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_653.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p6513179 : Nat.Prime 6513179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (41, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51076349719 : Nat.Prime 51076349719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1307, 1), (6513179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p6513179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p84719 : Nat.Prime 84719 := by norm_num

theorem p340819 : Nat.Prime 340819 := by norm_num

theorem p169817 : Nat.Prime 169817 := by norm_num

theorem p4075609 : Nat.Prime 4075609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (169817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p169817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185699 : Nat.Prime 185699 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p65323 : Nat.Prime 65323 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p30573461 : Nat.Prime 30573461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (653, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183440767 : Nat.Prime 183440767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (30573461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p30573461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479316048909641 : Nat.Prime 479316048909641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (65323, 1), (183440767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p65323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p183440767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p277787 : Nat.Prime 277787 := by norm_num

theorem p1298376439 : Nat.Prime 1298376439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (41, 1), (277787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p277787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7655363 : Nat.Prime 7655363 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (13, 2), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3307116817 : Nat.Prime 3307116817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7655363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p7655363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1139681 : Nat.Prime 1139681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2279363 : Nat.Prime 2279363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1139681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p1139681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p21153091 : Nat.Prime 21153091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (263, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137414382938944051 : Nat.Prime 137414382938944051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (2279363, 1), (21153091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2279363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p21153091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17891 : Nat.Prime 17891 := by norm_num

theorem p1109243 : Nat.Prime 1109243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (17891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p17891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p50591 : Nat.Prime 50591 := by norm_num

theorem p5234954317 : Nat.Prime 5234954317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8623, 1), (50591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p50591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31409725903 : Nat.Prime 31409725903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5234954317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p5234954317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18311 : Nat.Prime 18311 := by norm_num

theorem p3515713 : Nat.Prime 3515713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (18311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p18311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p12439199 : Nat.Prime 12439199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (677, 1), (9187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p9187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p298540777 : Nat.Prime 298540777 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (12439199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p12439199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20897854391 : Nat.Prime 20897854391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (298540777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p298540777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4555732257239 : Nat.Prime 4555732257239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (109, 1), (20897854391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p20897854391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96099882727766978443 : Nat.Prime 96099882727766978443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3515713, 1), (4555732257239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3515713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p4555732257239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p25793 : Nat.Prime 25793 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p60821 : Nat.Prime 60821 := by norm_num

theorem p2469454243 : Nat.Prime 2469454243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (101, 1), (60821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p60821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2274841 : Nat.Prime 2274841 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (71, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p129243869 : Nat.Prime 129243869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (139, 1), (17881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p17881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6979168927 : Nat.Prime 6979168927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (129243869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p129243869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158764996210656071 : Nat.Prime 158764996210656071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (2274841, 1), (6979168927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2274841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p6979168927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p998201 : Nat.Prime 998201 := by norm_num

theorem p50119 : Nat.Prime 50119 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2130703 : Nat.Prime 2130703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1067887036571 : Nat.Prime 1067887036571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (50119, 1), (2130703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p50119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2130703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125731 : Nat.Prime 125731 := by norm_num

theorem p212593 : Nat.Prime 212593 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2888287 : Nat.Prime 2888287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (59, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51989167 : Nat.Prime 51989167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2888287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2888287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1247740009 : Nat.Prime 1247740009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (51989167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p51989167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p67724155157 : Nat.Prime 67724155157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (317, 1), (1447, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p5273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541793241257 : Nat.Prime 541793241257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67724155157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p67724155157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21940459097943473 : Nat.Prime 21940459097943473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2531, 1), (541793241257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p541793241257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p708031 : Nat.Prime 708031 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p8685577 : Nat.Prime 8685577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (79, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p180904501 : Nat.Prime 180904501 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 2), (3, 2), (5, 3), (7, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p5743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3256281019 : Nat.Prime 3256281019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (180904501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p180904501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110128696773503714113 : Nat.Prime 110128696773503714113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (23, 1), (47, 2), (3467, 1), (3256281019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3256281019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1446281 : Nat.Prime 1446281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (19, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p506198351 : Nat.Prime 506198351 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (1446281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p1446281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119519505051313 : Nat.Prime 119519505051313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (4919, 1), (506198351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p506198351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243102673274370643 : Nat.Prime 243102673274370643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (113, 1), (119519505051313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p119519505051313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1010431 : Nat.Prime 1010431 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p583012613 : Nat.Prime 583012613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (107, 1), (14969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p14969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p776572800517 : Nat.Prime 776572800517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (583012613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p583012613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p63997 : Nat.Prime 63997 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p1535293 : Nat.Prime 1535293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278503 : Nat.Prime 278503 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p8269363 : Nat.Prime 8269363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (389, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39779977010457657667 : Nat.Prime 39779977010457657667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 4), (11, 1), (109, 1), (278503, 1), (8269363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p278503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p8269363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p360277 : Nat.Prime 360277 := by norm_num

theorem p275129 : Nat.Prime 275129 := by norm_num

theorem p4952323 : Nat.Prime 4952323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (275129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p275129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208908793433 : Nat.Prime 208908793433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5273, 1), (4952323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p4952323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p72047 : Nat.Prime 72047 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p436979 : Nat.Prime 436979 := by norm_num

theorem p3705581921 : Nat.Prime 3705581921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (53, 1), (436979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p436979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p29761 : Nat.Prime 29761 := by norm_num

theorem p64613 : Nat.Prime 64613 := by norm_num

theorem p260768490457783807 : Nat.Prime 260768490457783807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (73, 1), (11467, 1), (29761, 1), (64613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p11467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p29761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p64613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9387665656480217053 : Nat.Prime 9387665656480217053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (260768490457783807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p260768490457783807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35531 : Nat.Prime 35531 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p463157 : Nat.Prime 463157 := by norm_num

theorem p3705257 : Nat.Prime 3705257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (463157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p463157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5135486203 : Nat.Prime 5135486203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (3705257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3705257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p852490709699 : Nat.Prime 852490709699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (5135486203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p5135486203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1704981419399 : Nat.Prime 1704981419399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (852490709699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p852490709699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p8652781 : Nat.Prime 8652781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (53, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6442636289 : Nat.Prime 6442636289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 10), (11, 3), (29, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41475560328299063497 : Nat.Prime 41475560328299063497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (8652781, 1), (6442636289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p8652781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p6442636289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6971137 : Nat.Prime 6971137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (29, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31139 : Nat.Prime 31139 := by norm_num

theorem p31824059 : Nat.Prime 31824059 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (73, 1), (31139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p31139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_653.C2
namespace Lp3_5_23_59_653
theorem r1217 : Closed 13291815 13311232 1217 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (199, 1), (433, 1), (2833, 1), (51076349719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p51076349719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 13291815 13311232 1223 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (107, 1), (84719, 1), (340819, 1), (4075609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p84719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p340819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p4075609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 13291815 13311232 1229 := by
  apply close_record _ _ _ [(3, 1), (185699, 1), (479316048909641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p185699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p479316048909641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 13291815 13311232 1237 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1298376439, 1), (3307116817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p1298376439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3307116817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 13291815 13311232 1249 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (137414382938944051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p137414382938944051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 13291815 13311232 1259 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (383, 1), (1109243, 1), (31409725903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p1109243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p31409725903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 13291815 13311232 1277 := by
  apply close_record _ _ _ [(3, 1), (96099882727766978443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p96099882727766978443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1279 : Closed 13291815 13311232 1279 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (97, 1), (743, 1), (25793, 1), (2469454243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p25793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2469454243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 13291815 13311232 1283 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (47, 1), (158764996210656071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p158764996210656071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 13291815 13311232 1297 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (998201, 1), (1067887036571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p998201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p1067887036571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 13291815 13311232 1303 := by
  apply close_record _ _ _ [(3, 2), (125731, 1), (212593, 1), (1247740009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p125731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p212593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p1247740009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 13291815 13311232 1319 := by
  apply close_record _ _ _ [(3, 1), (4673, 1), (21940459097943473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p21940459097943473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 13291815 13311232 1327 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (4133, 1), (708031, 1), (8685577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p708031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p8685577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 13291815 13311232 1367 := by
  apply close_record _ _ _ [(3, 1), (110128696773503714113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p110128696773503714113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1373 : Closed 13291815 13311232 1373 := by
  apply close_record _ _ _ [(3, 1), (457, 1), (243102673274370643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p243102673274370643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 13291815 13311232 1399 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1010431, 1), (776572800517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p1010431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p776572800517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 13291815 13311232 1409 := by
  apply close_record _ _ _ [(3, 1), (617, 1), (1201, 1), (1607, 1), (63997, 1), (1535293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p63997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p1535293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 13291815 13311232 1423 := by
  apply close_record _ _ _ [(3, 2), (39779977010457657667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p39779977010457657667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1429 : Closed 13291815 13311232 1429 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (360277, 1), (208908793433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p360277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p208908793433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 13291815 13311232 1433 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (31, 1), (2089, 1), (72047, 1), (3705581921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p72047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3705581921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 13291815 13311232 1439 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (9387665656480217053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p9387665656480217053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 13291815 13311232 1447 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (97, 1), (35531, 1), (1704981419399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p35531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p1704981419399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 13291815 13311232 1453 := by
  apply close_record _ _ _ [(3, 2), (41475560328299063497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p41475560328299063497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1459 : Closed 13291815 13311232 1459 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (751, 1), (6971137, 1), (31824059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p6971137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C2.p31824059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_653
end Zelinsky.Eight
