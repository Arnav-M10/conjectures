import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_223.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p39079 : Nat.Prime 39079 := by norm_num

theorem p470471 : Nat.Prime 470471 := by norm_num

theorem p30750397646711189 : Nat.Prime 30750397646711189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (59, 1), (373, 1), (39079, 1), (470471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p39079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p470471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1244839 : Nat.Prime 1244839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p6638895509 : Nat.Prime 6638895509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (421, 1), (7129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p7129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16528712093056103 : Nat.Prime 16528712093056103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1244839, 1), (6638895509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p1244839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p6638895509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p35617 : Nat.Prime 35617 := by norm_num

theorem p64110601 : Nat.Prime 64110601 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 2), (35617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p35617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p93133 : Nat.Prime 93133 := by norm_num

theorem p3485036861 : Nat.Prime 3485036861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1871, 1), (93133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p93133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p115733 : Nat.Prime 115733 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p226397 : Nat.Prime 226397 := by norm_num

theorem p10867057 : Nat.Prime 10867057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (226397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p226397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51553318409 : Nat.Prime 51553318409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (593, 1), (10867057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p10867057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p456791 : Nat.Prime 456791 := by norm_num

theorem p13483467583682278447 : Nat.Prime 13483467583682278447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (1873, 1), (8039, 1), (9901, 1), (456791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p456791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p17104981 : Nat.Prime 17104981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p121633 : Nat.Prime 121633 := by norm_num

theorem p792710966389 : Nat.Prime 792710966389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (97, 1), (509, 1), (121633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p121633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p44879 : Nat.Prime 44879 := by norm_num

theorem p4667417 : Nat.Prime 4667417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (44879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p44879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p474017 : Nat.Prime 474017 := by norm_num

theorem p37593340237 : Nat.Prime 37593340237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2203, 1), (474017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p474017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2932280538487 : Nat.Prime 2932280538487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37593340237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p37593340237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2337701 : Nat.Prime 2337701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (97, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4675403 : Nat.Prime 4675403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2337701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2337701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p18913 : Nat.Prime 18913 := by norm_num

theorem p1134781 : Nat.Prime 1134781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (18913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p18913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73132096327 : Nat.Prime 73132096327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (467, 1), (1134781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p1134781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p18133 : Nat.Prime 18133 := by norm_num

theorem p17863 : Nat.Prime 17863 := by norm_num

theorem p20792533 : Nat.Prime 20792533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (17863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p17863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p40709 : Nat.Prime 40709 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p35363 : Nat.Prime 35363 := by norm_num

theorem p20451271613 : Nat.Prime 20451271613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (887, 1), (35363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p35363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4995304896561703 : Nat.Prime 4995304896561703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (40709, 1), (20451271613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p40709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p20451271613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p4855471 : Nat.Prime 4855471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (5581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p5581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p149791 : Nat.Prime 149791 := by norm_num

theorem p24865307 : Nat.Prime 24865307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (149791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p149791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p132553781 : Nat.Prime 132553781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (449, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14775208160873159147 : Nat.Prime 14775208160873159147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (73, 1), (643, 1), (5849, 1), (132553781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p132553781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57203 : Nat.Prime 57203 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p7719727 : Nat.Prime 7719727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p4483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1675943 : Nat.Prime 1675943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (613, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33518861 : Nat.Prime 33518861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1675943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p1675943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165001 : Nat.Prime 165001 := by norm_num

theorem p184801121 : Nat.Prime 184801121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (165001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p165001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267521 : Nat.Prime 267521 := by norm_num

theorem p80381499829 : Nat.Prime 80381499829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (73, 1), (267521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p267521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205951 : Nat.Prime 205951 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1444801 : Nat.Prime 1444801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 2), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1961381 : Nat.Prime 1961381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (281, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73678935984707 : Nat.Prime 73678935984707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1444801, 1), (1961381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p1444801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p1961381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p420551 : Nat.Prime 420551 := by norm_num

theorem p415607 : Nat.Prime 415607 := by norm_num

theorem p10805783 : Nat.Prime 10805783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (415607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p415607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2154037469209243 : Nat.Prime 2154037469209243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (420551, 1), (10805783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p420551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p10805783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p5332609 : Nat.Prime 5332609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 3), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p1543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p92490679 : Nat.Prime 92490679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (43, 2), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p884669 : Nat.Prime 884669 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p121225759619 : Nat.Prime 121225759619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (181, 1), (419, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p6101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242451519239 : Nat.Prime 242451519239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (121225759619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p121225759619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4364127346303 : Nat.Prime 4364127346303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (242451519239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p242451519239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17456509385213 : Nat.Prime 17456509385213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4364127346303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p4364127346303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p290617 : Nat.Prime 290617 := by norm_num

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p4099093 : Nat.Prime 4099093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (11779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p11779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p34871 : Nat.Prime 34871 := by norm_num

theorem p38891 : Nat.Prime 38891 := by norm_num

theorem p23334601 : Nat.Prime 23334601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (38891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p38891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p58991 : Nat.Prime 58991 := by norm_num

theorem p59779 : Nat.Prime 59779 := by norm_num

theorem p271597 : Nat.Prime 271597 := by norm_num

theorem p7604717 : Nat.Prime 7604717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (271597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p271597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p93629 : Nat.Prime 93629 := by norm_num

theorem p1310807 : Nat.Prime 1310807 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (93629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p93629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p10455083 : Nat.Prime 10455083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (67, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20910167 : Nat.Prime 20910167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10455083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p10455083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p120413 : Nat.Prime 120413 := by norm_num

theorem p6743129 : Nat.Prime 6743129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (120413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p120413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p230471 : Nat.Prime 230471 := by norm_num

theorem p7375073 : Nat.Prime 7375073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (230471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p230471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16153645710258309941 : Nat.Prime 16153645710258309941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109, 1), (149, 1), (6743129, 1), (7375073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p6743129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p7375073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p61673 : Nat.Prime 61673 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p288160147553 : Nat.Prime 288160147553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (191, 1), (769, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_223.C1
namespace Lp3_5_23_67_223
theorem r2089 : Closed 5154645 5157504 2089 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (30750397646711189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p30750397646711189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 5154645 5157504 2099 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (16528712093056103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p16528712093056103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 5154645 5157504 2113 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (64110601, 1), (3485036861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p64110601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3485036861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 5154645 5157504 2129 := by
  apply close_record _ _ _ [(3, 2), (2243, 1), (115733, 1), (51553318409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p115733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p51553318409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 5154645 5157504 2137 := by
  apply close_record _ _ _ [(3, 2), (13483467583682278447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p13483467583682278447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2143 : Closed 5154645 5157504 2143 := by
  apply close_record _ _ _ [(3, 2), (17104981, 1), (792710966389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p17104981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p792710966389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 5154645 5157504 2153 := by
  apply close_record _ _ _ [(3, 2), (4667417, 1), (2932280538487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p4667417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2932280538487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 5154645 5157504 2179 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4675403, 1), (73132096327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p4675403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p73132096327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 5154645 5157504 2203 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (467, 1), (839, 1), (18133, 1), (20792533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p18133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p20792533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 5154645 5157504 2207 := by
  apply close_record _ _ _ [(3, 2), (2879, 1), (4995304896561703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p4995304896561703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 5154645 5157504 2213 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (523, 1), (4855471, 1), (24865307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p4855471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p24865307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 5154645 5157504 2237 := by
  apply close_record _ _ _ [(3, 2), (14775208160873159147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p14775208160873159147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2239 : Closed 5154645 5157504 2239 := by
  apply close_record _ _ _ [(3, 2), (57203, 1), (7719727, 1), (33518861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p57203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p7719727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p33518861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 5154645 5157504 2243 := by
  apply close_record _ _ _ [(3, 2), (184801121, 1), (80381499829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p184801121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p80381499829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 5154645 5157504 2267 := by
  apply close_record _ _ _ [(3, 2), (205951, 1), (73678935984707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p205951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p73678935984707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 5154645 5157504 2269 := by
  apply close_record _ _ _ [(3, 2), (7057, 1), (2154037469209243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p2154037469209243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 5154645 5157504 2273 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (197, 1), (5332609, 1), (92490679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p5332609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p92490679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 5154645 5157504 2287 := by
  apply close_record _ _ _ [(3, 2), (884669, 1), (17456509385213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p884669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p17456509385213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 5154645 5157504 2293 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (11923, 1), (290617, 1), (4099093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p11923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p290617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p4099093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 5154645 5157504 2297 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (233, 1), (647, 1), (34871, 1), (23334601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p34871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p23334601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 5154645 5157504 2309 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (58991, 1), (59779, 1), (7604717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p58991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p59779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p7604717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 5154645 5157504 2333 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (1283, 1), (1310807, 1), (20910167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p1310807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p20910167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 5154645 5157504 2339 := by
  apply close_record _ _ _ [(3, 2), (16153645710258309941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p16153645710258309941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2357 : Closed 5154645 5157504 2357 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (61673, 1), (288160147553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p61673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C1.p288160147553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_223
end Zelinsky.Eight
