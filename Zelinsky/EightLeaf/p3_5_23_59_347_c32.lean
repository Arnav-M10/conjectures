import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C32
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67979 : Nat.Prime 67979 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p139299131262653 : Nat.Prime 139299131262653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (2719, 1), (4409, 1), (9281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p9281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170449481593869989167 : Nat.Prime 170449481593869989167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (67979, 1), (139299131262653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p67979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p139299131262653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p21491 : Nat.Prime 21491 := by norm_num

theorem p166349 : Nat.Prime 166349 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3522773 : Nat.Prime 3522773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (59, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p219977 : Nat.Prime 219977 := by norm_num

theorem p7919173 : Nat.Prime 7919173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (219977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p219977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281649762216973471 : Nat.Prime 281649762216973471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (283, 1), (1861, 1), (2251, 1), (7919173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p7919173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p2732183249 : Nat.Prime 2732183249 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (23, 1), (491, 1), (15121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p15121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2796602665644923 : Nat.Prime 2796602665644923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (2039, 1), (2732183249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2732183249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307626293220941531 : Nat.Prime 307626293220941531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (2796602665644923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2796602665644923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p377633 : Nat.Prime 377633 := by norm_num

theorem p5286863 : Nat.Prime 5286863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (377633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p377633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p36373 : Nat.Prime 36373 := by norm_num

theorem p14549201 : Nat.Prime 14549201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (36373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p36373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3753693859 : Nat.Prime 3753693859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (14549201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p14549201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225221631541 : Nat.Prime 225221631541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (3753693859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3753693859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19081 : Nat.Prime 19081 := by norm_num

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p138679 : Nat.Prime 138679 := by norm_num

theorem p223827907 : Nat.Prime 223827907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (269, 1), (138679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p138679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15461136503933 : Nat.Prime 15461136503933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2467, 1), (223827907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p223827907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p71993 : Nat.Prime 71993 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p498923 : Nat.Prime 498923 := by norm_num

theorem p26941843 : Nat.Prime 26941843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (498923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p498923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165476799707 : Nat.Prime 165476799707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (83, 1), (26941843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p26941843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25136791319155767611 : Nat.Prime 25136791319155767611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (211, 1), (71993, 1), (165476799707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p71993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p165476799707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p33997 : Nat.Prime 33997 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p1696711 : Nat.Prime 1696711 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p2322797 : Nat.Prime 2322797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p1693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p107077 : Nat.Prime 107077 := by norm_num

theorem p127663 : Nat.Prime 127663 := by norm_num

theorem p1276631 : Nat.Prime 1276631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (127663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p127663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2242523185119776453131 : Nat.Prime 2242523185119776453131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (79, 1), (311, 1), (2473, 1), (107077, 1), (1276631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p107077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p1276631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p45707 : Nat.Prime 45707 := by norm_num

theorem p6673223 : Nat.Prime 6673223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (45707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p45707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1987526045429 : Nat.Prime 1987526045429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (967, 1), (6673223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p6673223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1349558010210927007 : Nat.Prime 1349558010210927007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (317, 1), (1987526045429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p1987526045429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p20316671 : Nat.Prime 20316671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (191, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4429034279 : Nat.Prime 4429034279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (109, 1), (20316671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p20316671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p116960054129 : Nat.Prime 116960054129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (17, 1), (37, 1), (911, 1), (12757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p12757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p838153 : Nat.Prime 838153 := by norm_num

theorem p4453945043 : Nat.Prime 4453945043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2657, 1), (838153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p838153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53447340517 : Nat.Prime 53447340517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4453945043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p4453945043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6738277714818338811697 : Nat.Prime 6738277714818338811697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (23, 1), (73, 1), (199, 1), (1123, 1), (53447340517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p53447340517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p52883 : Nat.Prime 52883 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p11290673993761 : Nat.Prime 11290673993761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 4), (5, 1), (7, 2), (1697, 1), (10477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p10477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p231790577 : Nat.Prime 231790577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (71, 1), (10739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p10739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p255313 : Nat.Prime 255313 := by norm_num

theorem p1097845901 : Nat.Prime 1097845901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (43, 1), (255313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p255313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p113279 : Nat.Prime 113279 := by norm_num

theorem p2265581 : Nat.Prime 2265581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p113279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2255923019983665142111 : Nat.Prime 2255923019983665142111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (13, 1), (17, 1), (599, 1), (1669, 1), (1951, 1), (2265581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2265581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p18269 : Nat.Prime 18269 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4878091 : Nat.Prime 4878091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7570797233 : Nat.Prime 7570797233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1), (4878091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p4878091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11689310927753 : Nat.Prime 11689310927753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (7570797233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p7570797233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5125248512138869369 : Nat.Prime 5125248512138869369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (18269, 1), (11689310927753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p18269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p11689310927753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p914363 : Nat.Prime 914363 := by norm_num

theorem p1828727 : Nat.Prime 1828727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (914363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p914363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p1963799 : Nat.Prime 1963799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (103, 1), (9533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p9533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13877 : Nat.Prime 13877 := by norm_num

theorem p29474749 : Nat.Prime 29474749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (13877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p13877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117898997 : Nat.Prime 117898997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29474749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p29474749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3704478918553649 : Nat.Prime 3704478918553649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1963799, 1), (117898997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p1963799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p117898997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21673 : Nat.Prime 21673 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p1402169 : Nat.Prime 1402169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19630367 : Nat.Prime 19630367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1402169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p1402169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49081 : Nat.Prime 49081 := by norm_num

theorem p11190469 : Nat.Prime 11190469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (49081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p49081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380475947 : Nat.Prime 380475947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (11190469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p11190469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313693063919867059 : Nat.Prime 313693063919867059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19630367, 1), (380475947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p19630367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p380475947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p73039 : Nat.Prime 73039 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p53591 : Nat.Prime 53591 := by norm_num

theorem p56377733 : Nat.Prime 56377733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (53591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p53591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2269362769956990759091 : Nat.Prime 2269362769956990759091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (71, 1), (1531, 1), (73039, 1), (56377733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p73039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p56377733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p280771 : Nat.Prime 280771 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p1196895117857 : Nat.Prime 1196895117857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (17, 1), (53, 1), (6221, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p6673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66221 : Nat.Prime 66221 := by norm_num

theorem p720677 : Nat.Prime 720677 := by norm_num

theorem p166657 : Nat.Prime 166657 := by norm_num

theorem p193988749 : Nat.Prime 193988749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (97, 1), (166657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p166657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2277445779193515854719 : Nat.Prime 2277445779193515854719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (66221, 1), (720677, 1), (193988749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p66221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p720677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p193988749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89917 : Nat.Prime 89917 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p177473 : Nat.Prime 177473 := by norm_num

theorem p529579433 : Nat.Prime 529579433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (373, 1), (177473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p177473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25463452247596933 : Nat.Prime 25463452247596933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (113, 1), (601, 1), (529579433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p529579433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194269 : Nat.Prime 194269 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p85661 : Nat.Prime 85661 := by norm_num

theorem p643485433 : Nat.Prime 643485433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (313, 1), (85661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p85661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35371036497746371 : Nat.Prime 35371036497746371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (181, 1), (191, 1), (643485433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p643485433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111427 : Nat.Prime 111427 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p56661301 : Nat.Prime 56661301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (157, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1179234996413 : Nat.Prime 1179234996413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (43, 1), (56661301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p56661301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20596518447349459 : Nat.Prime 20596518447349459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (71, 1), (1179234996413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p1179234996413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C32
namespace Lp3_5_23_59_347
theorem r19993 : Closed 7063185 7063936 19993 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (170449481593869989167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p170449481593869989167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19997 : Closed 7063185 7063936 19997 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (151, 1), (269, 1), (21491, 1), (166349, 1), (3522773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p21491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p166349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3522773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20023 : Closed 7063185 7063936 20023 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (607, 1), (281649762216973471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p281649762216973471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20029 : Closed 7063185 7063936 20029 := by
  apply close_record _ _ _ [(3, 2), (7229, 1), (307626293220941531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p307626293220941531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20047 : Closed 7063185 7063936 20047 := by
  apply close_record _ _ _ [(3, 2), (1871, 1), (5286863, 1), (225221631541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p5286863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p225221631541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20063 : Closed 7063185 7063936 20063 := by
  apply close_record _ _ _ [(3, 1), (19081, 1), (22691, 1), (15461136503933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p19081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p22691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p15461136503933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20089 : Closed 7063185 7063936 20089 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (25136791319155767611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p25136791319155767611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20107 : Closed 7063185 7063936 20107 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (389, 1), (33997, 1), (1696711, 1), (2322797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p33997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p1696711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2322797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20113 : Closed 7063185 7063936 20113 := by
  apply close_record _ _ _ [(3, 2), (2242523185119776453131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2242523185119776453131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20117 : Closed 7063185 7063936 20117 := by
  apply close_record _ _ _ [(3, 1), (4987, 1), (1349558010210927007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p1349558010210927007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20123 : Closed 7063185 7063936 20123 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (4429034279, 1), (116960054129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p4429034279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p116960054129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20129 : Closed 7063185 7063936 20129 := by
  apply close_record _ _ _ [(3, 1), (6738277714818338811697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p6738277714818338811697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20143 : Closed 7063185 7063936 20143 := by
  apply close_record _ _ _ [(3, 2), (3767, 1), (52883, 1), (11290673993761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p52883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p11290673993761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20147 : Closed 7063185 7063936 20147 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (647, 1), (231790577, 1), (1097845901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p231790577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p1097845901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20173 : Closed 7063185 7063936 20173 := by
  apply close_record _ _ _ [(3, 2), (2255923019983665142111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2255923019983665142111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20177 : Closed 7063185 7063936 20177 := by
  apply close_record _ _ _ [(3, 1), (1321, 1), (5125248512138869369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p5125248512138869369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20183 : Closed 7063185 7063936 20183 := by
  apply close_record _ _ _ [(3, 1), (1828727, 1), (3704478918553649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p1828727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3704478918553649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20219 : Closed 7063185 7063936 20219 := by
  apply close_record _ _ _ [(3, 1), (21673, 1), (313693063919867059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p21673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p313693063919867059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20233 : Closed 7063185 7063936 20233 := by
  apply close_record _ _ _ [(3, 2), (2269362769956990759091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2269362769956990759091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20249 : Closed 7063185 7063936 20249 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (197, 1), (280771, 1), (1196895117857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p280771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p1196895117857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20269 : Closed 7063185 7063936 20269 := by
  apply close_record _ _ _ [(3, 2), (2277445779193515854719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p2277445779193515854719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20323 : Closed 7063185 7063936 20323 := by
  apply close_record _ _ _ [(3, 2), (89917, 1), (25463452247596933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p89917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p25463452247596933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20327 : Closed 7063185 7063936 20327 := by
  apply close_record _ _ _ [(3, 1), (194269, 1), (35371036497746371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p194269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p35371036497746371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20347 : Closed 7063185 7063936 20347 := by
  apply close_record _ _ _ [(3, 2), (111427, 1), (20596518447349459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p111427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C32.p20596518447349459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
