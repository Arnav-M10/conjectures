import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p313993 : Nat.Prime 313993 := by norm_num

theorem p48982909 : Nat.Prime 48982909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (313993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p313993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86377148568949999 : Nat.Prime 86377148568949999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (389, 1), (7789, 1), (48982909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p48982909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p20707 : Nat.Prime 20707 := by norm_num

theorem p5715133 : Nat.Prime 5715133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (20707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p20707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p1539127 : Nat.Prime 1539127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (37, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49396741939 : Nat.Prime 49396741939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1783, 1), (1539127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p1539127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98689 : Nat.Prime 98689 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p3548101 : Nat.Prime 3548101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p11827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3308675144521 : Nat.Prime 3308675144521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (409, 1), (3548101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3548101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p195229 : Nat.Prime 195229 := by norm_num

theorem p3514123 : Nat.Prime 3514123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (195229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p195229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p6828323 : Nat.Prime 6828323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (229, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47991133811459 : Nat.Prime 47991133811459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3514123, 1), (6828323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3514123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p6828323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p671875873360427 : Nat.Prime 671875873360427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47991133811459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p47991133811459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5709931231 : Nat.Prime 5709931231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (61, 1), (251, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9992379654251 : Nat.Prime 9992379654251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (5709931231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p5709931231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p24109 : Nat.Prime 24109 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p2194447 : Nat.Prime 2194447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p6199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126478697662976383 : Nat.Prime 126478697662976383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (4919, 1), (24109, 1), (2194447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p24109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2194447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p5302391 : Nat.Prime 5302391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (163, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137862167 : Nat.Prime 137862167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (5302391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p5302391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p210109 : Nat.Prime 210109 := by norm_num

theorem p957676823 : Nat.Prime 957676823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (53, 1), (210109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p210109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p21839 : Nat.Prime 21839 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p264879157 : Nat.Prime 264879157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (109, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p6983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9535649653 : Nat.Prime 9535649653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (264879157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p264879157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203429 : Nat.Prime 203429 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p77773 : Nat.Prime 77773 := by norm_num

theorem p5161949557 : Nat.Prime 5161949557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5531, 1), (77773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p77773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p763968534437 : Nat.Prime 763968534437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (5161949557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p5161949557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p797029 : Nat.Prime 797029 := by norm_num

theorem p22316813 : Nat.Prime 22316813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (797029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p797029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p161557626994269931 : Nat.Prime 161557626994269931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (661, 1), (4507, 1), (22316813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p22316813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p46782718312567 : Nat.Prime 46782718312567 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (79, 1), (97, 1), (109, 1), (641, 1), (14563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p14563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p72481 : Nat.Prime 72481 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p64897603 : Nat.Prime 64897603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (8263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p8263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1429968321565073 : Nat.Prime 1429968321565073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (72481, 1), (64897603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p72481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p64897603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p849419 : Nat.Prime 849419 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p7891969 : Nat.Prime 7891969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 1), (7, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p21383 : Nat.Prime 21383 := by norm_num

theorem p4626468647 : Nat.Prime 4626468647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (431, 1), (21383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p21383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259082244233 : Nat.Prime 259082244233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (4626468647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p4626468647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132650109047297 : Nat.Prime 132650109047297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (259082244233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p259082244233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p3197783 : Nat.Prime 3197783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (9931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p9931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p383963 : Nat.Prime 383963 := by norm_num

theorem p181998463 : Nat.Prime 181998463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (383963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p383963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199470315449 : Nat.Prime 199470315449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (181998463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p181998463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p164837 : Nat.Prime 164837 := by norm_num

theorem p769033 : Nat.Prime 769033 := by norm_num

theorem p12304529 : Nat.Prime 12304529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (769033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p769033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p51437 : Nat.Prime 51437 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3424997501 : Nat.Prime 3424997501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (37, 1), (61, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1447639 : Nat.Prime 1447639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (43, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p487259137 : Nat.Prime 487259137 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 2), (7, 2), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p237006110822054449 : Nat.Prime 237006110822054449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (1447639, 1), (487259137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p1447639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p487259137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73141 : Nat.Prime 73141 := by norm_num

theorem p77383 : Nat.Prime 77383 := by norm_num

theorem p237581 : Nat.Prime 237581 := by norm_num

theorem p128293741 : Nat.Prime 128293741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (237581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p237581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p19157 : Nat.Prime 19157 := by norm_num

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p2926769 : Nat.Prime 2926769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (14071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p14071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4261176643709 : Nat.Prime 4261176643709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (19157, 1), (2926769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p19157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2926769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p443171 : Nat.Prime 443171 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p40979773 : Nat.Prime 40979773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (439, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p110777 : Nat.Prime 110777 := by norm_num

theorem p2252761073 : Nat.Prime 2252761073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (41, 1), (110777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p110777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4679074859063921 : Nat.Prime 4679074859063921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (3709, 1), (2252761073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2252761073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p22611411217 : Nat.Prime 22611411217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (127, 1), (409, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9071399 : Nat.Prime 9071399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (67, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72571193 : Nat.Prime 72571193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9071399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p9071399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p36451 : Nat.Prime 36451 := by norm_num

theorem p2132091893 : Nat.Prime 2132091893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2089, 1), (36451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p36451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4264183787 : Nat.Prime 4264183787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2132091893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2132091893, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_53_167.C0
namespace Lp3_5_29_53_167
theorem r229 : Closed 3850185 3867136 229 := by
  apply close_record _ _ _ [(3, 2), (86377148568949999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p86377148568949999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 3850185 3867136 239 := by
  apply close_record _ _ _ [(3, 1), (5715133, 1), (49396741939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p5715133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p49396741939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3850185 3867136 257 := by
  apply close_record _ _ _ [(3, 1), (98689, 1), (3308675144521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p98689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3308675144521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3850185 3867136 263 := by
  apply close_record _ _ _ [(3, 1), (509, 1), (671875873360427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p671875873360427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3850185 3867136 269 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (587, 1), (9992379654251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p9992379654251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3850185 3867136 277 := by
  apply close_record _ _ _ [(3, 2), (126478697662976383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p126478697662976383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r283 : Closed 3850185 3867136 283 := by
  apply close_record _ _ _ [(3, 2), (137862167, 1), (957676823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p137862167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p957676823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3850185 3867136 293 := by
  apply close_record _ _ _ [(3, 1), (2039, 1), (21839, 1), (9535649653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p21839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p9535649653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3850185 3867136 307 := by
  apply close_record _ _ _ [(3, 2), (203429, 1), (763968534437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p203429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p763968534437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3850185 3867136 313 := by
  apply close_record _ _ _ [(3, 2), (161557626994269931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p161557626994269931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 3850185 3867136 317 := by
  apply close_record _ _ _ [(3, 1), (10627, 1), (46782718312567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p10627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p46782718312567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3850185 3867136 337 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1429968321565073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p1429968321565073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3850185 3867136 347 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (863, 1), (849419, 1), (7891969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p849419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p7891969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3850185 3867136 353 := by
  apply close_record _ _ _ [(3, 1), (4649, 1), (132650109047297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p132650109047297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3850185 3867136 359 := by
  apply close_record _ _ _ [(3, 1), (3197783, 1), (199470315449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3197783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p199470315449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3850185 3867136 367 := by
  apply close_record _ _ _ [(3, 2), (331, 2), (164837, 1), (12304529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p164837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p12304529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3850185 3867136 373 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (51437, 1), (3424997501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p51437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3424997501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3850185 3867136 379 := by
  apply close_record _ _ _ [(3, 2), (237006110822054449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p237006110822054449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 3850185 3867136 383 := by
  apply close_record _ _ _ [(3, 1), (73141, 1), (77383, 1), (128293741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p73141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p77383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p128293741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 3850185 3867136 389 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (479, 1), (4261176643709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p4261176643709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 3850185 3867136 397 := by
  apply close_record _ _ _ [(3, 2), (14321, 1), (443171, 1), (40979773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p14321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p443171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p40979773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 3850185 3867136 409 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (4679074859063921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p4679074859063921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 3850185 3867136 419 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (89, 1), (7321, 1), (22611411217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p22611411217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 3850185 3867136 433 := by
  apply close_record _ _ _ [(3, 2), (72571193, 1), (4264183787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p72571193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C0.p4264183787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_167
end Zelinsky.Eight
