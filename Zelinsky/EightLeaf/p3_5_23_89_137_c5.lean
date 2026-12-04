import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_137.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p32419333 : Nat.Prime 32419333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (29, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216885337771 : Nat.Prime 216885337771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (223, 1), (32419333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p32419333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21688533777101 : Nat.Prime 21688533777101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (216885337771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p216885337771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9109184186382421 : Nat.Prime 9109184186382421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (21688533777101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p21688533777101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p49667 : Nat.Prime 49667 := by norm_num

theorem p45137 : Nat.Prime 45137 := by norm_num

theorem p1083289 : Nat.Prime 1083289 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (45137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p45137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7646843 : Nat.Prime 7646843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (71, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p110899 : Nat.Prime 110899 := by norm_num

theorem p3326971 : Nat.Prime 3326971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (110899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p110899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3513281377 : Nat.Prime 3513281377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (3326971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3326971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721507874731 : Nat.Prime 1721507874731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (3513281377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3513281377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p15277 : Nat.Prime 15277 := by norm_num

theorem p147667483 : Nat.Prime 147667483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (179, 1), (15277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p15277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p1769563 : Nat.Prime 1769563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233582317 : Nat.Prime 233582317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1769563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p1769563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7864292924031169309 : Nat.Prime 7864292924031169309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (147667483, 1), (233582317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p147667483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p233582317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p412073 : Nat.Prime 412073 := by norm_num

theorem p26041 : Nat.Prime 26041 := by norm_num

theorem p357282521 : Nat.Prime 357282521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 3), (26041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p26041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p7975861 : Nat.Prime 7975861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (307, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47458015977367 : Nat.Prime 47458015977367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (251, 1), (439, 1), (7975861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p7975861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p58601 : Nat.Prime 58601 := by norm_num

theorem p255467 : Nat.Prime 255467 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1658561 : Nat.Prime 1658561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (71, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p328147139 : Nat.Prime 328147139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (47, 1), (16703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p16703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p24690664541 : Nat.Prime 24690664541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (4409, 1), (14737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p14737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p690341 : Nat.Prime 690341 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p488735089 : Nat.Prime 488735089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (31, 1), (41, 1), (8011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p8011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35557432665107 : Nat.Prime 35557432665107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (3307, 1), (488735089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p488735089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p595139 : Nat.Prime 595139 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p845753 : Nat.Prime 845753 := by norm_num

theorem p21989579 : Nat.Prime 21989579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (845753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p845753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33028347659 : Nat.Prime 33028347659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (751, 1), (21989579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p21989579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66056695319 : Nat.Prime 66056695319 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (33028347659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p33028347659, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_89_137.C5
namespace Lp3_5_23_89_137
theorem r1987 : Closed 4206585 4212736 1987 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (9109184186382421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p9109184186382421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 4206585 4212736 1993 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (49667, 1), (1083289, 1), (7646843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p49667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p1083289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p7646843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 4206585 4212736 1997 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (61, 1), (11801, 1), (1721507874731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p11801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p1721507874731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 4206585 4212736 1999 := by
  apply close_record _ _ _ [(3, 2), (7864292924031169309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p7864292924031169309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2003 : Closed 4206585 4212736 2003 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (641, 1), (412073, 1), (357282521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p412073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p357282521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 4206585 4212736 2017 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1493, 1), (47458015977367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p47458015977367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 4206585 4212736 2027 := by
  apply close_record _ _ _ [(3, 1), (977, 1), (58601, 1), (255467, 1), (1658561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p58601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p255467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p1658561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 4206585 4212736 2029 := by
  apply close_record _ _ _ [(3, 2), (328147139, 1), (24690664541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p328147139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p24690664541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 4206585 4212736 2039 := by
  apply close_record _ _ _ [(3, 1), (690341, 1), (35557432665107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p690341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p35557432665107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 4206585 4212736 2053 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (595139, 1), (66056695319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p595139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C5.p66056695319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_137
end Zelinsky.Eight
