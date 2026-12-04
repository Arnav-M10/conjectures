import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_457.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p284743 : Nat.Prime 284743 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p157513 : Nat.Prime 157513 := by norm_num

theorem p563751943067 : Nat.Prime 563751943067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (10589, 1), (157513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p10589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p157513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p95189 : Nat.Prime 95189 := by norm_num

theorem p1713403 : Nat.Prime 1713403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (95189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p95189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19916788373137 : Nat.Prime 19916788373137 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (89, 1), (907, 1), (1713403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p1713403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p29761 : Nat.Prime 29761 := by norm_num

theorem p1726139 : Nat.Prime 1726139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (29761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p29761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p62137 : Nat.Prime 62137 := by norm_num

theorem p4095076849 : Nat.Prime 4095076849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1373, 1), (62137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p62137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16380307397 : Nat.Prime 16380307397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4095076849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p4095076849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p27947 : Nat.Prime 27947 := by norm_num

theorem p548201 : Nat.Prime 548201 := by norm_num

theorem p2309014841123642369 : Nat.Prime 2309014841123642369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (53, 1), (2777, 1), (27947, 1), (548201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p27947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p548201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p28513 : Nat.Prime 28513 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p2542607 : Nat.Prime 2542607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48502771133 : Nat.Prime 48502771133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (251, 1), (2542607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2542607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p268661 : Nat.Prime 268661 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p1052803 : Nat.Prime 1052803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2463390124609337713 : Nat.Prime 2463390124609337713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (31, 1), (1951, 1), (268661, 1), (1052803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p268661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p1052803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p384697 : Nat.Prime 384697 := by norm_num

theorem p2308183 : Nat.Prime 2308183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (384697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p384697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p4735267 : Nat.Prime 4735267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p4409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p511408837 : Nat.Prime 511408837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (4735267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p4735267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_457.C0
namespace Lp3_5_29_47_457
theorem r463 : Closed 9343365 9397248 463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (284743, 1), (563751943067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p284743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p563751943067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 9343365 9397248 467 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 1), (67, 1), (19916788373137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p19916788373137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 9343365 9397248 479 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1726139, 1), (16380307397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p1726139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p16380307397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 9343365 9397248 487 := by
  apply close_record _ _ _ [(3, 2), (2309014841123642369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2309014841123642369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r499 : Closed 9343365 9397248 499 := by
  apply close_record _ _ _ [(3, 2), (1753, 1), (28513, 1), (48502771133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p28513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p48502771133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 9343365 9397248 503 := by
  apply close_record _ _ _ [(3, 2), (2463390124609337713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2463390124609337713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 9343365 9397248 509 := by
  apply close_record _ _ _ [(3, 2), (2137, 1), (2308183, 1), (511408837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p2308183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_457.C0.p511408837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_457
end Zelinsky.Eight
