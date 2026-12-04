import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C338
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p10666241 : Nat.Prime 10666241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 1), (13, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6646417 : Nat.Prime 6646417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (131, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66464171 : Nat.Prime 66464171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6646417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p6646417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p16752103 : Nat.Prime 16752103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1129, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2110764979 : Nat.Prime 2110764979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (16752103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p16752103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p131293 : Nat.Prime 131293 := by norm_num

theorem p174859 : Nat.Prime 174859 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p21391 : Nat.Prime 21391 := by norm_num

theorem p1882409 : Nat.Prime 1882409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (21391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p21391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26353727 : Nat.Prime 26353727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1882409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1882409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p926755163683 : Nat.Prime 926755163683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5861, 1), (26353727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p26353727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p600241 : Nat.Prime 600241 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2094523 : Nat.Prime 2094523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 2), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p155783 : Nat.Prime 155783 := by norm_num

theorem p4673491 : Nat.Prime 4673491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (155783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p155783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198389692951 : Nat.Prime 198389692951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (283, 1), (4673491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p4673491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3571014473119 : Nat.Prime 3571014473119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (198389692951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p198389692951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p109555441 : Nat.Prime 109555441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (89, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p54200765803 : Nat.Prime 54200765803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1277, 1), (2311, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p21261287 : Nat.Prime 21261287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1699, 1), (6257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p6257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p637838611 : Nat.Prime 637838611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (21261287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p21261287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1952756587 : Nat.Prime 1952756587 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 4), (11, 1), (29, 2), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601260401341 : Nat.Prime 1601260401341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (1952756587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1952756587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p67741 : Nat.Prime 67741 := by norm_num

theorem p281579 : Nat.Prime 281579 := by norm_num

theorem p489831697241521 : Nat.Prime 489831697241521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (107, 1), (67741, 1), (281579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p67741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p281579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p61027 : Nat.Prime 61027 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p46171 : Nat.Prime 46171 := by norm_num

theorem p1193045158069 : Nat.Prime 1193045158069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (433, 1), (4973, 1), (46171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p46171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59793037232102143 : Nat.Prime 59793037232102143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8353, 1), (1193045158069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1193045158069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p753383 : Nat.Prime 753383 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p17603489 : Nat.Prime 17603489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (89, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p386361376573 : Nat.Prime 386361376573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (59, 1), (17603489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p17603489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4492168622134382981028577 : Nat.Prime 4492168622134382981028577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (19, 1), (8461, 1), (753383, 1), (386361376573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p753383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p386361376573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73013 : Nat.Prime 73013 := by norm_num

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p20018093 : Nat.Prime 20018093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (929, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40036187 : Nat.Prime 40036187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20018093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p20018093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38850154996313 : Nat.Prime 38850154996313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (11027, 1), (40036187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p11027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p40036187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7601997862878746864921 : Nat.Prime 7601997862878746864921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67, 1), (73013, 1), (38850154996313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p73013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p38850154996313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p20359 : Nat.Prime 20359 := by norm_num

theorem p37704869 : Nat.Prime 37704869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (463, 1), (20359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p20359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p13171 : Nat.Prime 13171 := by norm_num

theorem p118903 : Nat.Prime 118903 := by norm_num

theorem p9930869140543207 : Nat.Prime 9930869140543207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (953, 1), (1109, 1), (13171, 1), (118903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p13171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p118903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39723476562172829 : Nat.Prime 39723476562172829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9930869140543207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p9930869140543207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p517183 : Nat.Prime 517183 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p158363 : Nat.Prime 158363 := by norm_num

theorem p2521772413 : Nat.Prime 2521772413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1327, 1), (158363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p158363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10087089653 : Nat.Prime 10087089653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2521772413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2521772413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20174179307 : Nat.Prime 20174179307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10087089653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p10087089653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31872996822790506518801 : Nat.Prime 31872996822790506518801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (1091, 1), (517183, 1), (20174179307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p517183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p20174179307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p14731991 : Nat.Prime 14731991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (16189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p16189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1767838921 : Nat.Prime 1767838921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (14731991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p14731991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1880849 : Nat.Prime 1880849 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (19, 1), (23, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26331887 : Nat.Prime 26331887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1880849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1880849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49851686459723 : Nat.Prime 49851686459723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (271, 1), (499, 1), (26331887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p26331887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p858373 : Nat.Prime 858373 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p16618292857 : Nat.Prime 16618292857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (11, 1), (23, 1), (41, 1), (7417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p7417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127717297298787809 : Nat.Prime 127717297298787809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (6491, 1), (16618292857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p16618292857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p628063 : Nat.Prime 628063 := by norm_num

theorem p40196033 : Nat.Prime 40196033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (628063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p628063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p1898549 : Nat.Prime 1898549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22782589 : Nat.Prime 22782589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1898549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1898549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p529011716581 : Nat.Prime 529011716581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (43, 1), (22782589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p22782589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22993 : Nat.Prime 22993 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1504724401 : Nat.Prime 1504724401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 2), (17, 1), (23, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571794520017799501 : Nat.Prime 571794520017799501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 3), (61, 1), (4153, 1), (1504724401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1504724401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10292301360320391019 : Nat.Prime 10292301360320391019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (571794520017799501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p571794520017799501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22259 : Nat.Prime 22259 := by norm_num

theorem p2537527 : Nat.Prime 2537527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (22259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p22259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10150109 : Nat.Prime 10150109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2537527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2537527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p747427 : Nat.Prime 747427 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1416197 : Nat.Prime 1416197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (487, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147682460656602881 : Nat.Prime 147682460656602881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (109, 1), (747427, 1), (1416197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p747427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1416197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119513 : Nat.Prime 119513 := by norm_num

theorem p136343 : Nat.Prime 136343 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p58027 : Nat.Prime 58027 := by norm_num

theorem p193247 : Nat.Prime 193247 := by norm_num

theorem p275987736781429 : Nat.Prime 275987736781429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (293, 1), (58027, 1), (193247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p58027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p193247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p231197 : Nat.Prime 231197 := by norm_num

theorem p162762689 : Nat.Prime 162762689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (231197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p231197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p19699 : Nat.Prime 19699 := by norm_num

theorem p6106691 : Nat.Prime 6106691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (19699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p19699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2811410615963 : Nat.Prime 2811410615963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17707, 1), (6106691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p17707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p6106691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p72277 : Nat.Prime 72277 := by norm_num

theorem p116639 : Nat.Prime 116639 := by norm_num

theorem p51829 : Nat.Prime 51829 := by norm_num

theorem p548558137 : Nat.Prime 548558137 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (7, 2), (51829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p51829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p998896101728782336777 : Nat.Prime 998896101728782336777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (72277, 1), (116639, 1), (548558137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p72277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p116639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p548558137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p26849 : Nat.Prime 26849 := by norm_num

theorem p19303022716253 : Nat.Prime 19303022716253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2017, 1), (8101, 1), (26849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p26849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3513150134358047 : Nat.Prime 3513150134358047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (19303022716253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p19303022716253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p408452887221003976409 : Nat.Prime 408452887221003976409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14533, 1), (3513150134358047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p14533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3513150134358047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29207 : Nat.Prime 29207 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p347929 : Nat.Prime 347929 := by norm_num

theorem p9120140405993 : Nat.Prime 9120140405993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (11, 1), (6079, 1), (347929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p347929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27907629642338581 : Nat.Prime 27907629642338581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (9120140405993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p9120140405993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51350038541902989041 : Nat.Prime 51350038541902989041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (27907629642338581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p27907629642338581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p36073 : Nat.Prime 36073 := by norm_num

theorem p96026327 : Nat.Prime 96026327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 3), (36073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p36073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p212809157494256101 : Nat.Prime 212809157494256101 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (251, 1), (1549, 1), (96026327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p96026327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80603 : Nat.Prime 80603 := by norm_num

theorem p1308670309 : Nat.Prime 1308670309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (41, 1), (80603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p80603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20063 : Nat.Prime 20063 := by norm_num

theorem p40727891 : Nat.Prime 40727891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (20063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p20063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181033683467797 : Nat.Prime 181033683467797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (17, 1), (269, 1), (40727891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p40727891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p29077 : Nat.Prime 29077 := by norm_num

theorem p20353901 : Nat.Prime 20353901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (29077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p29077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14451269711 : Nat.Prime 14451269711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (71, 1), (20353901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p20353901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p69943178671 : Nat.Prime 69943178671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (31, 1), (1559, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311666804157977 : Nat.Prime 311666804157977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (557, 1), (69943178671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p69943178671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C338
namespace Lp3_5_23_53_977
theorem r205423 : Closed 17864445 17864704 205423 := by
  apply close_record _ _ _ [(3, 2), (10666241, 1), (66464171, 1), (2110764979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p10666241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p66464171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2110764979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205427 : Closed 17864445 17864704 205427 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (131293, 1), (174859, 1), (926755163683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p131293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p174859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p926755163683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r205433 : Closed 17864445 17864704 205433 := by
  apply close_record _ _ _ [(3, 1), (600241, 1), (2094523, 1), (3571014473119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p600241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2094523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3571014473119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205453 : Closed 17864445 17864704 205453 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (13267, 1), (109555441, 1), (54200765803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p13267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p109555441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p54200765803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r205463 : Closed 17864445 17864704 205463 := by
  apply close_record _ _ _ [(3, 1), (4397, 1), (637838611, 1), (1601260401341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p637838611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1601260401341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205477 : Closed 17864445 17864704 205477 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (521, 1), (5849, 1), (489831697241521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p489831697241521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r205487 : Closed 17864445 17864704 205487 := by
  apply close_record _ _ _ [(3, 1), (1231, 1), (61027, 1), (59793037232102143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p61027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p59793037232102143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205493 : Closed 17864445 17864704 205493 := by
  apply close_record _ _ _ [(3, 1), (4492168622134382981028577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p4492168622134382981028577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r205507 : Closed 17864445 17864704 205507 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (7601997862878746864921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p7601997862878746864921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r205519 : Closed 17864445 17864704 205519 := by
  apply close_record _ _ _ [(3, 2), (37704869, 1), (39723476562172829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p37704869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p39723476562172829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r205537 : Closed 17864445 17864704 205537 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (31872996822790506518801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p31872996822790506518801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r205549 : Closed 17864445 17864704 205549 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1767838921, 1), (49851686459723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1767838921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p49851686459723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205553 : Closed 17864445 17864704 205553 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (858373, 1), (127717297298787809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p858373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p127717297298787809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205559 : Closed 17864445 17864704 205559 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (1543, 1), (40196033, 1), (529011716581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p40196033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p529011716581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r205589 : Closed 17864445 17864704 205589 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (22993, 1), (10292301360320391019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p22993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p10292301360320391019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205603 : Closed 17864445 17864704 205603 := by
  apply close_record _ _ _ [(3, 2), (10150109, 1), (147682460656602881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p10150109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p147682460656602881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r205607 : Closed 17864445 17864704 205607 := by
  apply close_record _ _ _ [(3, 1), (119513, 1), (136343, 1), (275987736781429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p119513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p136343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p275987736781429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205619 : Closed 17864445 17864704 205619 := by
  apply close_record _ _ _ [(3, 1), (9829, 1), (162762689, 1), (2811410615963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p9829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p162762689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2811410615963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205627 : Closed 17864445 17864704 205627 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (998896101728782336777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p998896101728782336777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205633 : Closed 17864445 17864704 205633 := by
  apply close_record _ _ _ [(3, 2), (3671, 1), (408452887221003976409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p408452887221003976409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r205657 : Closed 17864445 17864704 205657 := by
  apply close_record _ _ _ [(3, 2), (29207, 1), (51350038541902989041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p29207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p51350038541902989041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r205663 : Closed 17864445 17864704 205663 := by
  apply close_record _ _ _ [(3, 2), (2053, 1), (3433, 1), (212809157494256101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p212809157494256101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205703 : Closed 17864445 17864704 205703 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1308670309, 1), (181033683467797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p1308670309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p181033683467797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205763 : Closed 17864445 17864704 205763 := by
  apply close_record _ _ _ [(3, 1), (14451269711, 1), (311666804157977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p14451269711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C338.p311666804157977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
