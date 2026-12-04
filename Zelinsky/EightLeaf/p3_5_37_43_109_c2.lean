import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_109.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p33961 : Nat.Prime 33961 := by norm_num

theorem p287717593 : Nat.Prime 287717593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (353, 1), (33961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p33961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p700880056549 : Nat.Prime 700880056549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (287717593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p287717593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21026401696471 : Nat.Prime 21026401696471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (700880056549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p700880056549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p14389 : Nat.Prime 14389 := by norm_num

theorem p336727 : Nat.Prime 336727 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p169913 : Nat.Prime 169913 := by norm_num

theorem p14247071498383 : Nat.Prime 14247071498383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (89, 1), (6827, 1), (169913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p169913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28693601997743363 : Nat.Prime 28693601997743363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (53, 1), (14247071498383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p14247071498383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150223 : Nat.Prime 150223 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1446097 : Nat.Prime 1446097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1480021 : Nat.Prime 1480021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243953 : Nat.Prime 243953 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3471389 : Nat.Prime 3471389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (61, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6942779 : Nat.Prime 6942779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3471389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p3471389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13885559 : Nat.Prime 13885559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6942779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p6942779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1342289217413 : Nat.Prime 1342289217413 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (11, 1), (13, 3), (13885559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p13885559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p3163529 : Nat.Prime 3163529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p5417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p301423 : Nat.Prime 301423 := by norm_num

theorem p145888733 : Nat.Prime 145888733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (301423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p301423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p291777467 : Nat.Prime 291777467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (145888733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p145888733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p341527197008385911 : Nat.Prime 341527197008385911 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (37, 1), (3163529, 1), (291777467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p3163529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p291777467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p79699 : Nat.Prime 79699 := by norm_num

theorem p345602058934064083 : Nat.Prime 345602058934064083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (71, 1), (83, 1), (89, 1), (131, 1), (157, 1), (79699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p79699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37781 : Nat.Prime 37781 := by norm_num

theorem p69365917 : Nat.Prime 69365917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (17, 1), (37781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p37781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48109 : Nat.Prime 48109 := by norm_num

theorem p5071073473 : Nat.Prime 5071073473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 3), (61, 1), (48109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p48109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_109.C2
namespace Lp3_5_37_43_109
theorem r619 : Closed 2601285 2612736 619 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1249, 1), (21026401696471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p21026401696471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 2601285 2612736 643 := by
  apply close_record _ _ _ [(3, 2), (5023, 1), (12809, 1), (14389, 1), (336727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p12809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p14389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p336727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 2601285 2612736 647 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (28693601997743363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p28693601997743363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 2601285 2612736 653 := by
  apply close_record _ _ _ [(3, 2), (150223, 1), (1446097, 1), (1480021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p150223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p1446097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p1480021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 2601285 2612736 659 := by
  apply close_record _ _ _ [(3, 2), (243953, 1), (1342289217413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p243953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p1342289217413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 2601285 2612736 673 := by
  apply close_record _ _ _ [(3, 2), (341527197008385911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p341527197008385911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r677 : Closed 2601285 2612736 677 := by
  apply close_record _ _ _ [(3, 2), (345602058934064083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p345602058934064083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 2601285 2612736 683 := by
  apply close_record _ _ _ [(3, 2), (69365917, 1), (5071073473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p69365917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C2.p5071073473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_109
end Zelinsky.Eight
