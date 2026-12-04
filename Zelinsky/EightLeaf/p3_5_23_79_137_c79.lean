import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C79
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17627 : Nat.Prime 17627 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p278557 : Nat.Prime 278557 := by norm_num

theorem p3834058549 : Nat.Prime 3834058549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (37, 1), (278557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p278557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135165900086447 : Nat.Prime 135165900086447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17627, 1), (3834058549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p17627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3834058549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p36433 : Nat.Prime 36433 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p81033583 : Nat.Prime 81033583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (137, 1), (14083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p14083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p59887 : Nat.Prime 59887 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p32299 : Nat.Prime 32299 := by norm_num

theorem p779654191753 : Nat.Prime 779654191753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 6), (4139, 1), (32299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p32299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51457176655699 : Nat.Prime 51457176655699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (779654191753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p779654191753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15661 : Nat.Prime 15661 := by norm_num

theorem p44507 : Nat.Prime 44507 := by norm_num

theorem p30669061589 : Nat.Prime 30669061589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (15661, 1), (44507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p15661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p44507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p122323 : Nat.Prime 122323 := by norm_num

theorem p114494329 : Nat.Prime 114494329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (122323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p122323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291273572977 : Nat.Prime 291273572977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (53, 1), (114494329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p114494329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1843489 : Nat.Prime 1843489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (37, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40556759 : Nat.Prime 40556759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1843489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p1843489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p33292289 : Nat.Prime 33292289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 18), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22372418209 : Nat.Prime 22372418209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (33292289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p33292289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p13217 : Nat.Prime 13217 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p144931 : Nat.Prime 144931 := by norm_num

theorem p1449311 : Nat.Prime 1449311 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (144931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p144931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271044345977 : Nat.Prime 271044345977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (241, 1), (1449311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p1449311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117633246154019 : Nat.Prime 117633246154019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (271044345977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p271044345977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941065969232153 : Nat.Prime 941065969232153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (117633246154019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p117633246154019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p852857 : Nat.Prime 852857 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p39470407 : Nat.Prime 39470407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2179, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3552336631 : Nat.Prime 3552336631 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (39470407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p39470407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10487002166513603 : Nat.Prime 10487002166513603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (29, 1), (2213, 1), (3552336631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3552336631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p325021 : Nat.Prime 325021 := by norm_num

theorem p8945325784570553223049 : Nat.Prime 8945325784570553223049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (7, 1), (19, 1), (31, 1), (71, 1), (149, 1), (1367, 1), (2137, 1), (325021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p325021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p68041 : Nat.Prime 68041 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p6284569 : Nat.Prime 6284569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (31, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p8447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p553042073 : Nat.Prime 553042073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (6284569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p6284569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225777214133959 : Nat.Prime 225777214133959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (68041, 1), (553042073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p68041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p553042073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57383 : Nat.Prime 57383 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p52645793 : Nat.Prime 52645793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (541, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p93103 : Nat.Prime 93103 := by norm_num

theorem p2962165049 : Nat.Prime 2962165049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (97, 1), (93103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p93103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p54547 : Nat.Prime 54547 := by norm_num

theorem p546101 : Nat.Prime 546101 := by norm_num

theorem p52425697 : Nat.Prime 52425697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (546101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p546101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117185127972163531 : Nat.Prime 1117185127972163531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (5581, 1), (54547, 1), (52425697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p54547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p52425697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2234370255944327063 : Nat.Prime 2234370255944327063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1117185127972163531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p1117185127972163531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p76379 : Nat.Prime 76379 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p22277 : Nat.Prime 22277 := by norm_num

theorem p117456929424565501 : Nat.Prime 117456929424565501 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1), (11, 1), (17, 1), (19, 1), (79, 1), (1789, 1), (22277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p22277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p52541 : Nat.Prime 52541 := by norm_num

theorem p428734561 : Nat.Prime 428734561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (17, 1), (52541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p52541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30776940263109697 : Nat.Prime 30776940263109697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (59, 1), (6337, 1), (428734561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p428734561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p84809 : Nat.Prime 84809 := by norm_num

theorem p28156589 : Nat.Prime 28156589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (84809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p84809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8976902418944622277991 : Nat.Prime 8976902418944622277991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (53, 1), (673, 1), (1487, 1), (1997, 1), (28156589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p28156589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p8332351 : Nat.Prime 8332351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p4273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p11071 : Nat.Prime 11071 := by norm_num

theorem p259519540123 : Nat.Prime 259519540123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (227, 1), (5737, 1), (11071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p11071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51897789591922060153 : Nat.Prime 51897789591922060153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (8332351, 1), (259519540123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p8332351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p259519540123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77267 : Nat.Prime 77267 := by norm_num

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p17550593 : Nat.Prime 17550593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (179, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9161409547 : Nat.Prime 9161409547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (17550593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p17550593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116253559864103749 : Nat.Prime 116253559864103749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (17923, 1), (9161409547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p17923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p9161409547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p575791 : Nat.Prime 575791 := by norm_num

theorem p10364239 : Nat.Prime 10364239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (575791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p575791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30906160699 : Nat.Prime 30906160699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (10364239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p10364239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11079402188410297169 : Nat.Prime 11079402188410297169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (1427, 1), (2243, 1), (30906160699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p30906160699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p40407461 : Nat.Prime 40407461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1), (11287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p11287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p2602884611 : Nat.Prime 2602884611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11471, 1), (22691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p11471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p22691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p85133 : Nat.Prime 85133 := by norm_num

theorem p15834739 : Nat.Prime 15834739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (85133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p85133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316391 : Nat.Prime 316391 := by norm_num

theorem p1878096977 : Nat.Prime 1878096977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (53, 1), (316391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p316391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108007 : Nat.Prime 108007 := by norm_num

theorem p60289 : Nat.Prime 60289 := by norm_num

theorem p1254868630159 : Nat.Prime 1254868630159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (17, 1), (1427, 1), (60289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p60289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37646058904771 : Nat.Prime 37646058904771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1254868630159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p1254868630159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p896669 : Nat.Prime 896669 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p4128829 : Nat.Prime 4128829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100025849679697819 : Nat.Prime 100025849679697819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (79, 1), (896669, 1), (4128829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p896669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p4128829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2901161 : Nat.Prime 2901161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p110641 : Nat.Prime 110641 := by norm_num

theorem p4625678929 : Nat.Prime 4625678929 := by
  apply prime_of_lucasCheck (a := 61) (factorization := [(2, 4), (3, 1), (13, 1), (67, 1), (110641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p110641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107358714458692553 : Nat.Prime 107358714458692553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2901161, 1), (4625678929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2901161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p4625678929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p105913 : Nat.Prime 105913 := by norm_num

theorem p1059131 : Nat.Prime 1059131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (105913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p105913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218180987 : Nat.Prime 218180987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (1059131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p1059131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9007589634896471874481 : Nat.Prime 9007589634896471874481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (29, 1), (251, 1), (503, 1), (15661, 1), (218180987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p15661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p218180987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p2772409 : Nat.Prime 2772409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (71, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33268909 : Nat.Prime 33268909 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (2772409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2772409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p268122551 : Nat.Prime 268122551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (59, 1), (97, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9009007232067025049359 : Nat.Prime 9009007232067025049359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (59, 1), (317, 1), (33268909, 1), (268122551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p33268909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p268122551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C79
namespace Lp3_5_23_79_137
theorem r75869 : Closed 3733935 3734016 75869 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (109, 1), (8291, 1), (135165900086447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p135165900086447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r75883 : Closed 3733935 3734016 75883 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (1097, 1), (3229, 1), (36433, 1), (81033583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p36433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p81033583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r75913 : Closed 3733935 3734016 75913 := by
  apply close_record _ _ _ [(3, 2), (2897, 1), (59887, 1), (51457176655699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p59887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p51457176655699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r75937 : Closed 3733935 3734016 75937 := by
  apply close_record _ _ _ [(3, 2), (30669061589, 1), (291273572977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p30669061589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p291273572977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75967 : Closed 3733935 3734016 75967 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (167, 1), (40556759, 1), (22372418209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p40556759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p22372418209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r75979 : Closed 3733935 3734016 75979 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (13217, 1), (941065969232153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p13217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p941065969232153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r75983 : Closed 3733935 3734016 75983 := by
  apply close_record _ _ _ [(3, 2), (852857, 1), (10487002166513603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p852857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p10487002166513603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75989 : Closed 3733935 3734016 75989 := by
  apply close_record _ _ _ [(3, 2), (8945325784570553223049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p8945325784570553223049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r75997 : Closed 3733935 3734016 75997 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (317, 1), (839, 1), (225777214133959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p225777214133959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76003 : Closed 3733935 3734016 76003 := by
  apply close_record _ _ _ [(3, 2), (57383, 1), (52645793, 1), (2962165049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p57383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p52645793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2962165049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76079 : Closed 3733935 3734016 76079 := by
  apply close_record _ _ _ [(3, 2), (4013, 1), (2234370255944327063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2234370255944327063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76099 : Closed 3733935 3734016 76099 := by
  apply close_record _ _ _ [(3, 2), (76379, 1), (117456929424565501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p76379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p117456929424565501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76103 : Closed 3733935 3734016 76103 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (7879, 1), (30776940263109697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p30776940263109697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76123 : Closed 3733935 3734016 76123 := by
  apply close_record _ _ _ [(3, 2), (8976902418944622277991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p8976902418944622277991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r76129 : Closed 3733935 3734016 76129 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (51897789591922060153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p51897789591922060153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76147 : Closed 3733935 3734016 76147 := by
  apply close_record _ _ _ [(3, 2), (77267, 1), (116253559864103749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p77267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p116253559864103749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76159 : Closed 3733935 3734016 76159 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (11079402188410297169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p11079402188410297169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76163 : Closed 3733935 3734016 76163 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1987, 1), (40407461, 1), (2602884611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p40407461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2602884611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76207 : Closed 3733935 3734016 76207 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (857, 1), (15834739, 1), (1878096977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p15834739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p1878096977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76213 : Closed 3733935 3734016 76213 := by
  apply close_record _ _ _ [(3, 2), (2213, 1), (108007, 1), (37646058904771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p108007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p37646058904771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76243 : Closed 3733935 3734016 76243 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (457, 1), (100025849679697819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p100025849679697819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76249 : Closed 3733935 3734016 76249 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1951, 1), (107358714458692553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p107358714458692553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76253 : Closed 3733935 3734016 76253 := by
  apply close_record _ _ _ [(3, 2), (9007589634896471874481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p9007589634896471874481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r76259 : Closed 3733935 3734016 76259 := by
  apply close_record _ _ _ [(3, 2), (9009007232067025049359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C79.p9009007232067025049359, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
