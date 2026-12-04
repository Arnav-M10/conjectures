import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C20
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p496499 : Nat.Prime 496499 := by norm_num

theorem p29789941 : Nat.Prime 29789941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (496499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p496499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429917169 : Nat.Prime 1429917169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (29789941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p29789941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1846321 : Nat.Prime 1846321 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (7, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2987347379 : Nat.Prime 2987347379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1), (1846321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p1846321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233013095563 : Nat.Prime 233013095563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (2987347379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2987347379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19079 : Nat.Prime 19079 := by norm_num

theorem p185189 : Nat.Prime 185189 := by norm_num

theorem p1034809 : Nat.Prime 1034809 := by norm_num

theorem p28974653 : Nat.Prime 28974653 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1034809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p1034809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p17959 : Nat.Prime 17959 := by norm_num

theorem p179107 : Nat.Prime 179107 := by norm_num

theorem p1074643 : Nat.Prime 1074643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p179107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2468443 : Nat.Prime 2468443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (59, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p52027 : Nat.Prime 52027 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1990336097 : Nat.Prime 1990336097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (23, 1), (229, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18401 : Nat.Prime 18401 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p447335477 : Nat.Prime 447335477 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (7, 1), (37, 1), (53, 1), (8147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p8147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18428926168858609 : Nat.Prime 18428926168858609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (59, 1), (373, 1), (447335477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p447335477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p185051 : Nat.Prime 185051 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p691531 : Nat.Prime 691531 := by norm_num

theorem p15213683 : Nat.Prime 15213683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (691531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p691531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p339413143978977679703 : Nat.Prime 339413143978977679703 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (13, 1), (173, 1), (547, 1), (185051, 1), (15213683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p185051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p15213683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p564617 : Nat.Prime 564617 := by norm_num

theorem p632754979561 : Nat.Prime 632754979561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (283, 1), (564617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p564617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66002671918007911 : Nat.Prime 66002671918007911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (61, 1), (632754979561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p632754979561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91541 : Nat.Prime 91541 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p336221 : Nat.Prime 336221 := by norm_num

theorem p249965519777 : Nat.Prime 249965519777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (3319, 1), (336221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p336221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3715487485965329 : Nat.Prime 3715487485965329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (929, 1), (249965519777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p249965519777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11071 : Nat.Prime 11071 := by norm_num

theorem p17443 : Nat.Prime 17443 := by norm_num

theorem p841691 : Nat.Prime 841691 := by norm_num

theorem p409061827 : Nat.Prime 409061827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (841691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p841691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48660626647743652697 : Nat.Prime 48660626647743652697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (11, 1), (11071, 1), (17443, 1), (409061827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p11071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p17443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p409061827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4064393 : Nat.Prime 4064393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (79, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p39157 : Nat.Prime 39157 := by norm_num

theorem p192574127 : Nat.Prime 192574127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2459, 1), (39157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p39157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20027709209 : Nat.Prime 20027709209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (192574127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p192574127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p640886694689 : Nat.Prime 640886694689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (20027709209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p20027709209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p9217589 : Nat.Prime 9217589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (61, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1860773126609 : Nat.Prime 1860773126609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (31, 1), (37, 1), (9217589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p9217589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7952069779757359771 : Nat.Prime 7952069779757359771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1), (853, 1), (1860773126609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p1860773126609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p30493 : Nat.Prime 30493 := by norm_num

theorem p95504077 : Nat.Prime 95504077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (30493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p30493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382016309 : Nat.Prime 382016309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (95504077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p95504077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p783685065000197 : Nat.Prime 783685065000197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (11927, 1), (382016309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p11927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p382016309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239807629890060283 : Nat.Prime 239807629890060283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (783685065000197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p783685065000197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2877691558680723397 : Nat.Prime 2877691558680723397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239807629890060283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p239807629890060283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p1776370301 : Nat.Prime 1776370301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (71, 1), (79, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p393938536171567 : Nat.Prime 393938536171567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (1607, 1), (1776370301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p1776370301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p83207 : Nat.Prime 83207 := by norm_num

theorem p870844463 : Nat.Prime 870844463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5233, 1), (83207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p83207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5225066779 : Nat.Prime 5225066779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (870844463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p870844463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6645281730066433 : Nat.Prime 6645281730066433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 3), (23, 1), (5225066779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p5225066779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p363157147 : Nat.Prime 363157147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (37, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p446179 : Nat.Prime 446179 := by norm_num

theorem p949113753517 : Nat.Prime 949113753517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (1597, 1), (446179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p446179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p29121907 : Nat.Prime 29121907 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (163, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p24251 : Nat.Prime 24251 := by norm_num

theorem p11853130374227 : Nat.Prime 11853130374227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (73, 1), (241, 1), (479, 1), (24251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p24251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20879 : Nat.Prime 20879 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p169889 : Nat.Prime 169889 := by norm_num

theorem p16581422438013011 : Nat.Prime 16581422438013011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (29, 1), (37, 1), (2579, 1), (3527, 1), (169889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p169889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p689341 : Nat.Prime 689341 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p5912117 : Nat.Prime 5912117 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (7, 1), (19, 1), (11113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p11113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3081051271542133 : Nat.Prime 3081051271542133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (689341, 1), (5912117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p689341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p5912117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30810512715421331 : Nat.Prime 30810512715421331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3081051271542133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3081051271542133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p98213 : Nat.Prime 98213 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p23431 : Nat.Prime 23431 := by norm_num

theorem p8013403 : Nat.Prime 8013403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (23431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p23431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211345490723 : Nat.Prime 211345490723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13187, 1), (8013403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p13187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p8013403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p129749 : Nat.Prime 129749 := by norm_num

theorem p263567 : Nat.Prime 263567 := by norm_num

theorem p188261 : Nat.Prime 188261 := by norm_num

theorem p2259133 : Nat.Prime 2259133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (188261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p188261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2349811 : Nat.Prime 2349811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p62992297 : Nat.Prime 62992297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (19, 1), (15349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p15349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p79337 : Nat.Prime 79337 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p75269 : Nat.Prime 75269 := by norm_num

theorem p4246074829 : Nat.Prime 4246074829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1567, 1), (75269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p75269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673741677416747 : Nat.Prime 673741677416747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79337, 1), (4246074829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p79337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p4246074829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49836671878516775591 : Nat.Prime 49836671878516775591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (569, 1), (673741677416747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p673741677416747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p56467 : Nat.Prime 56467 := by norm_num

theorem p21739 : Nat.Prime 21739 := by norm_num

theorem p12391231 : Nat.Prime 12391231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (21739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p21739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1830403796534233 : Nat.Prime 1830403796534233 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (109, 1), (56467, 1), (12391231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p56467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p12391231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1679077207 : Nat.Prime 1679077207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (53, 1), (137, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1270897 : Nat.Prime 1270897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208681287401 : Nat.Prime 208681287401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (821, 1), (1270897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p1270897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C20
namespace Lp3_5_23_73_163
theorem r13339 : Closed 4105155 4105728 13339 := by
  apply close_record _ _ _ [(3, 2), (1429917169, 1), (233013095563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p1429917169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p233013095563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13397 : Closed 4105155 4105728 13397 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (67, 1), (19079, 1), (185189, 1), (28974653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p19079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p185189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p28974653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13399 : Closed 4105155 4105728 13399 := by
  apply close_record _ _ _ [(3, 2), (7057, 1), (17959, 1), (1074643, 1), (2468443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p17959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p1074643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2468443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13417 : Closed 4105155 4105728 13417 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (12569, 1), (52027, 1), (1990336097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p12569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p52027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p1990336097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13457 : Closed 4105155 4105728 13457 := by
  apply close_record _ _ _ [(3, 2), (18401, 1), (18428926168858609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p18401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p18428926168858609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13463 : Closed 4105155 4105728 13463 := by
  apply close_record _ _ _ [(3, 2), (339413143978977679703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p339413143978977679703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13469 : Closed 4105155 4105728 13469 := by
  apply close_record _ _ _ [(3, 2), (5147, 1), (66002671918007911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p66002671918007911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13477 : Closed 4105155 4105728 13477 := by
  apply close_record _ _ _ [(3, 2), (91541, 1), (3715487485965329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p91541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3715487485965329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13487 : Closed 4105155 4105728 13487 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (48660626647743652697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p48660626647743652697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13499 : Closed 4105155 4105728 13499 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (4064393, 1), (640886694689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p4064393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p640886694689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13513 : Closed 4105155 4105728 13513 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (7952069779757359771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p7952069779757359771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13523 : Closed 4105155 4105728 13523 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (2877691558680723397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2877691558680723397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13537 : Closed 4105155 4105728 13537 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (107, 1), (1163, 1), (393938536171567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p393938536171567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13553 : Closed 4105155 4105728 13553 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (271, 1), (6645281730066433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p6645281730066433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13567 : Closed 4105155 4105728 13567 := by
  apply close_record _ _ _ [(3, 2), (363157147, 1), (949113753517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p363157147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p949113753517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13577 : Closed 4105155 4105728 13577 := by
  apply close_record _ _ _ [(3, 2), (29121907, 1), (11853130374227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p29121907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p11853130374227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13597 : Closed 4105155 4105728 13597 := by
  apply close_record _ _ _ [(3, 2), (20879, 1), (16581422438013011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p20879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p16581422438013011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13613 : Closed 4105155 4105728 13613 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1609, 1), (30810512715421331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p30810512715421331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13619 : Closed 4105155 4105728 13619 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (577, 1), (98213, 1), (211345490723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p98213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p211345490723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13627 : Closed 4105155 4105728 13627 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (643, 1), (129749, 1), (263567, 1), (2259133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p129749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p263567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2259133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13633 : Closed 4105155 4105728 13633 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (2531, 1), (2349811, 1), (62992297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p2349811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p62992297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13649 : Closed 4105155 4105728 13649 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (49836671878516775591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p49836671878516775591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13669 : Closed 4105155 4105728 13669 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (47, 1), (83, 1), (1830403796534233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p1830403796534233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13679 : Closed 4105155 4105728 13679 := by
  apply close_record _ _ _ [(3, 2), (1679077207, 1), (208681287401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p1679077207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C20.p208681287401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
