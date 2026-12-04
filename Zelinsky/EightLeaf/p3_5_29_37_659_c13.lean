import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_659.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p22283 : Nat.Prime 22283 := by norm_num

theorem p40376797 : Nat.Prime 40376797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (151, 1), (22283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p22283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153817 : Nat.Prime 153817 := by norm_num

theorem p320483 : Nat.Prime 320483 := by norm_num

theorem p98591467223 : Nat.Prime 98591467223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (153817, 1), (320483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p153817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p320483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p1092191 : Nat.Prime 1092191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p9929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p30318859 : Nat.Prime 30318859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (743, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p5238199 : Nat.Prime 5238199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p5939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20952797 : Nat.Prime 20952797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5238199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p5238199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1841719929971629 : Nat.Prime 1841719929971629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (547, 1), (1913, 1), (20952797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p20952797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p16921 : Nat.Prime 16921 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p7931411 : Nat.Prime 7931411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (11171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p11171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8052444331861 : Nat.Prime 8052444331861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (16921, 1), (7931411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p16921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p7931411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p206821 : Nat.Prime 206821 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p62119 : Nat.Prime 62119 := by norm_num

theorem p8680136347 : Nat.Prime 8680136347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (1109, 1), (62119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p62119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32585231846639 : Nat.Prime 32585231846639 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (1877, 1), (8680136347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p8680136347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p152083 : Nat.Prime 152083 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1474141 : Nat.Prime 1474141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p395069789 : Nat.Prime 395069789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (1474141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p1474141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p792740362718105479 : Nat.Prime 792740362718105479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (733, 1), (152083, 1), (395069789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p152083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p395069789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p21929 : Nat.Prime 21929 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p7748359 : Nat.Prime 7748359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (223, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p5791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339827529023 : Nat.Prime 339827529023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21929, 1), (7748359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p21929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p7748359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121789 : Nat.Prime 121789 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p61331 : Nat.Prime 61331 := by norm_num

theorem p151787 : Nat.Prime 151787 := by norm_num

theorem p252746096693551 : Nat.Prime 252746096693551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (181, 1), (61331, 1), (151787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p61331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p151787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65957 : Nat.Prime 65957 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p98009 : Nat.Prime 98009 := by norm_num

theorem p51160699 : Nat.Prime 51160699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (98009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p98009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2219044158427 : Nat.Prime 2219044158427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7229, 1), (51160699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p51160699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6071304817456273 : Nat.Prime 6071304817456273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (2219044158427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2219044158427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_659.C13
namespace Lp3_5_29_37_659
theorem r5557 : Closed 10606605 10612224 5557 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (40376797, 1), (98591467223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p40376797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p98591467223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 10606605 10612224 5563 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (499, 1), (2129, 1), (1092191, 1), (30318859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p1092191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p30318859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 10606605 10612224 5573 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (487, 1), (1841719929971629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p1841719929971629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 10606605 10612224 5623 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1021, 1), (2531, 1), (8052444331861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p8052444331861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 10606605 10612224 5639 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (206821, 1), (32585231846639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p206821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p32585231846639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 10606605 10612224 5647 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (792740362718105479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p792740362718105479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 10606605 10612224 5653 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9227, 1), (9803, 1), (339827529023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p9803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p339827529023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 10606605 10612224 5657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (121789, 1), (252746096693551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p121789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p252746096693551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5659 : Closed 10606605 10612224 5659 := by
  apply close_record _ _ _ [(3, 2), (65957, 1), (6071304817456273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p65957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C13.p6071304817456273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_659
end Zelinsky.Eight
