import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_383.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2202177511 : Nat.Prime 2202177511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (727, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p3772454981 : Nat.Prime 3772454981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (2297, 1), (11731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p11731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p45827 : Nat.Prime 45827 := by norm_num

theorem p353137 : Nat.Prime 353137 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1083601 : Nat.Prime 1083601 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 2), (5, 2), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p316411493 : Nat.Prime 316411493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (1083601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p1083601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p155269 : Nat.Prime 155269 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3356921 : Nat.Prime 3356921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253645137324599369 : Nat.Prime 253645137324599369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (1031, 1), (155269, 1), (3356921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p155269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3356921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56309220486061059919 : Nat.Prime 56309220486061059919 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (37, 1), (253645137324599369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p253645137324599369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p18341 : Nat.Prime 18341 := by norm_num

theorem p198449621 : Nat.Prime 198449621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (541, 1), (18341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p18341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66764802892273 : Nat.Prime 66764802892273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (43, 1), (163, 1), (198449621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p198449621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p30637 : Nat.Prime 30637 := by norm_num

theorem p148399 : Nat.Prime 148399 := by norm_num

theorem p1061407160101307137 : Nat.Prime 1061407160101307137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (13, 1), (67, 1), (349, 1), (30637, 1), (148399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p30637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p148399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3646009 : Nat.Prime 3646009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (79, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p19934019073 : Nat.Prime 19934019073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (11, 1), (29, 1), (71, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397266764364637905163 : Nat.Prime 397266764364637905163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (911, 1), (3646009, 1), (19934019073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3646009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p19934019073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p255589 : Nat.Prime 255589 := by norm_num

theorem p158976359 : Nat.Prime 158976359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (311, 1), (255589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p255589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p235602964039 : Nat.Prime 235602964039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (158976359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p158976359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p24841631 : Nat.Prime 24841631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (53, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p4261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p644955797 : Nat.Prime 644955797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (751, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p4993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5159646377 : Nat.Prime 5159646377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (644955797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p644955797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p92873634787 : Nat.Prime 92873634787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (5159646377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5159646377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1888031 : Nat.Prime 1888031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 2), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p978283 : Nat.Prime 978283 := by norm_num

theorem p39131321 : Nat.Prime 39131321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (978283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p978283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37679385030665011 : Nat.Prime 37679385030665011 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (1888031, 1), (39131321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p1888031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p39131321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57197306476549486699 : Nat.Prime 57197306476549486699 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (37679385030665011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p37679385030665011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p649739 : Nat.Prime 649739 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p34747 : Nat.Prime 34747 := by norm_num

theorem p3720500279 : Nat.Prime 3720500279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (31, 1), (157, 1), (34747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p34747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74410005581 : Nat.Prime 74410005581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3720500279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3720500279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1202391944664728838331 : Nat.Prime 1202391944664728838331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (829, 1), (649739, 1), (74410005581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p649739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p74410005581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p402255610722890555611 : Nat.Prime 402255610722890555611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (73, 1), (241, 1), (419, 1), (457, 1), (2791, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p4969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p435913 : Nat.Prime 435913 := by norm_num

theorem p5230957 : Nat.Prime 5230957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (435913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p435913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p17789 : Nat.Prime 17789 := by norm_num

theorem p6439619 : Nat.Prime 6439619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (17789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p17789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57554486474184539971 : Nat.Prime 57554486474184539971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (337, 1), (5230957, 1), (6439619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5230957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p6439619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195967 : Nat.Prime 195967 := by norm_num

theorem p22901 : Nat.Prime 22901 := by norm_num

theorem p141773 : Nat.Prime 141773 := by norm_num

theorem p24499926247259 : Nat.Prime 24499926247259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (11, 1), (22901, 1), (141773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p22901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p141773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172842373688277760309 : Nat.Prime 172842373688277760309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (195967, 1), (24499926247259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p195967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p24499926247259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p6977903 : Nat.Prime 6977903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (47, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p56989 : Nat.Prime 56989 := by norm_num

theorem p7273275264551 : Nat.Prime 7273275264551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (37, 1), (149, 1), (463, 1), (56989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p56989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58186202116409 : Nat.Prime 58186202116409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7273275264551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p7273275264551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50857 : Nat.Prime 50857 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p32183 : Nat.Prime 32183 := by norm_num

theorem p102523 : Nat.Prime 102523 := by norm_num

theorem p2255507 : Nat.Prime 2255507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (102523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p102523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23975269614482929 : Nat.Prime 23975269614482929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (983, 1), (32183, 1), (2255507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p32183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2255507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98801 : Nat.Prime 98801 := by norm_num

theorem p959209 : Nat.Prime 959209 := by norm_num

theorem p26261 : Nat.Prime 26261 := by norm_num

theorem p2416013 : Nat.Prime 2416013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (26261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p26261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4832027 : Nat.Prime 4832027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2416013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2416013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28992163 : Nat.Prime 28992163 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (4832027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p4832027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111238174716269 : Nat.Prime 111238174716269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (959209, 1), (28992163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p959209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p28992163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p117679 : Nat.Prime 117679 := by norm_num

theorem p792359 : Nat.Prime 792359 := by norm_num

theorem p236050084973 : Nat.Prime 236050084973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (337, 1), (792359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p792359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p24866917 : Nat.Prime 24866917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (157, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p49794957243649 : Nat.Prime 49794957243649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 2), (659, 1), (1567, 1), (20929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p20929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p5664499 : Nat.Prime 5664499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (19267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p19267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137197 : Nat.Prime 137197 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p2432561 : Nat.Prime 2432561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4865123 : Nat.Prime 4865123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2432561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2432561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5339842241849 : Nat.Prime 5339842241849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137197, 1), (4865123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p137197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p4865123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p78317 : Nat.Prime 78317 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p429769343 : Nat.Prime 429769343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (109, 1), (131, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26426636927911651727 : Nat.Prime 26426636927911651727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (13537, 1), (78317, 1), (429769343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p13537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p78317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p429769343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2721701 : Nat.Prime 2721701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p25173871 : Nat.Prime 25173871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (239, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49742434408938547 : Nat.Prime 49742434408938547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (2721701, 1), (25173871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2721701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p25173871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p1470811739 : Nat.Prime 1470811739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (67, 1), (73, 1), (13669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p13669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32779 : Nat.Prime 32779 := by norm_num

theorem p3540133 : Nat.Prime 3540133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (32779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p32779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6620048711 : Nat.Prime 6620048711 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (3540133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3540133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p55457 : Nat.Prime 55457 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p538093 : Nat.Prime 538093 := by norm_num

theorem p2408504269 : Nat.Prime 2408504269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (373, 1), (538093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p538093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491334870877 : Nat.Prime 491334870877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (2408504269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2408504269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31445431736129 : Nat.Prime 31445431736129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (491334870877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p491334870877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15937 : Nat.Prime 15937 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p6174793 : Nat.Prime 6174793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (13, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5989549211 : Nat.Prime 5989549211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (97, 1), (6174793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p6174793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1096303129384597 : Nat.Prime 1096303129384597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (2179, 1), (5989549211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5989549211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26311275105230329 : Nat.Prime 26311275105230329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1096303129384597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p1096303129384597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383.C17
namespace Lp3_5_23_59_383
theorem r7603 : Closed 7795965 7798912 7603 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2202177511, 1), (3772454981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p2202177511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3772454981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7607 : Closed 7795965 7798912 7607 := by
  apply close_record _ _ _ [(3, 1), (229, 1), (45827, 1), (353137, 1), (316411493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p45827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p353137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p316411493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7639 : Closed 7795965 7798912 7639 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (56309220486061059919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p56309220486061059919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7643 : Closed 7795965 7798912 7643 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (251, 1), (10091, 1), (66764802892273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p10091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p66764802892273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7649 : Closed 7795965 7798912 7649 := by
  apply close_record _ _ _ [(3, 1), (1117, 1), (1061407160101307137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p1061407160101307137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7669 : Closed 7795965 7798912 7669 := by
  apply close_record _ _ _ [(3, 2), (397266764364637905163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p397266764364637905163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7673 : Closed 7795965 7798912 7673 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (4093, 1), (6217, 1), (235602964039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p235602964039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7687 : Closed 7795965 7798912 7687 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (24841631, 1), (92873634787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p24841631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p92873634787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7699 : Closed 7795965 7798912 7699 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (57197306476549486699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p57197306476549486699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7703 : Closed 7795965 7798912 7703 := by
  apply close_record _ _ _ [(3, 1), (1202391944664728838331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p1202391944664728838331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7717 : Closed 7795965 7798912 7717 := by
  apply close_record _ _ _ [(3, 2), (402255610722890555611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p402255610722890555611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7723 : Closed 7795965 7798912 7723 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (57554486474184539971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p57554486474184539971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7727 : Closed 7795965 7798912 7727 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (172842373688277760309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p172842373688277760309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7753 : Closed 7795965 7798912 7753 := by
  apply close_record _ _ _ [(3, 2), (6977903, 1), (58186202116409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p6977903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p58186202116409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7757 : Closed 7795965 7798912 7757 := by
  apply close_record _ _ _ [(3, 1), (50857, 1), (23975269614482929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p50857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p23975269614482929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7759 : Closed 7795965 7798912 7759 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (98801, 1), (111238174716269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p98801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p111238174716269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7793 : Closed 7795965 7798912 7793 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (6329, 1), (117679, 1), (236050084973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p117679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p236050084973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7817 : Closed 7795965 7798912 7817 := by
  apply close_record _ _ _ [(3, 1), (24866917, 1), (49794957243649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p24866917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p49794957243649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 7795965 7798912 7823 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (5664499, 1), (5339842241849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5664499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p5339842241849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7829 : Closed 7795965 7798912 7829 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (26426636927911651727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p26426636927911651727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7853 : Closed 7795965 7798912 7853 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (37, 1), (97, 1), (49742434408938547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p49742434408938547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7873 : Closed 7795965 7798912 7873 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1470811739, 1), (6620048711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p1470811739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p6620048711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7877 : Closed 7795965 7798912 7877 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (103, 1), (55457, 1), (31445431736129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p55457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p31445431736129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 7795965 7798912 7879 := by
  apply close_record _ _ _ [(3, 2), (15937, 1), (26311275105230329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p15937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C17.p26311275105230329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383
end Zelinsky.Eight
