import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p537067 : Nat.Prime 537067 := by norm_num

theorem p19825443097990787 : Nat.Prime 19825443097990787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (79, 1), (89, 1), (131, 1), (691, 1), (537067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p537067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p196154011 : Nat.Prime 196154011 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (359, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4323626710463 : Nat.Prime 4323626710463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (107, 1), (196154011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p196154011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p38149 : Nat.Prime 38149 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p77003567 : Nat.Prime 77003567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (271, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p4583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23765257436837471 : Nat.Prime 23765257436837471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (809, 1), (38149, 1), (77003567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p38149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p77003567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p238943 : Nat.Prime 238943 := by norm_num

theorem p174440449 : Nat.Prime 174440449 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 14), (3, 2), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30344004021536297 : Nat.Prime 30344004021536297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (238943, 1), (174440449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p238943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p174440449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p104347 : Nat.Prime 104347 := by norm_num

theorem p1055333104413449 : Nat.Prime 1055333104413449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (23, 1), (29, 1), (47, 1), (823, 1), (104347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p104347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p37810537 : Nat.Prime 37810537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (353, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p4463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2949221887 : Nat.Prime 2949221887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (37810537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p37810537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82578212837 : Nat.Prime 82578212837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2949221887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2949221887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p340057080462767 : Nat.Prime 340057080462767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (71, 1), (82578212837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p82578212837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84761 : Nat.Prime 84761 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p3291791 : Nat.Prime 3291791 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (29, 1), (11351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p11351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p434937761249 : Nat.Prime 434937761249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4129, 1), (3291791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3291791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p160217 : Nat.Prime 160217 := by norm_num

theorem p23681033903 : Nat.Prime 23681033903 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (263, 1), (281, 1), (160217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p160217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47362067807 : Nat.Prime 47362067807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23681033903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p23681033903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27280551056833 : Nat.Prime 27280551056833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (47362067807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p47362067807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p167339 : Nat.Prime 167339 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p30203 : Nat.Prime 30203 := by norm_num

theorem p53459311 : Nat.Prime 53459311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (30203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p30203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45909987466077629 : Nat.Prime 45909987466077629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1283, 1), (167339, 1), (53459311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p167339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p53459311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p610778153 : Nat.Prime 610778153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (997, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4936309032547 : Nat.Prime 4936309032547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (449, 1), (610778153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p610778153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16363 : Nat.Prime 16363 := by norm_num

theorem p27011 : Nat.Prime 27011 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2045359 : Nat.Prime 2045359 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 3), (7, 2), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110449387 : Nat.Prime 110449387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2045359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2045359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p125737 : Nat.Prime 125737 := by norm_num

theorem p282908251 : Nat.Prime 282908251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (125737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p125737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18114615311531 : Nat.Prime 18114615311531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (337, 1), (282908251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p282908251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p30559 : Nat.Prime 30559 := by norm_num

theorem p215196479 : Nat.Prime 215196479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (503, 1), (30559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p30559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101626537207751 : Nat.Prime 101626537207751 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 3), (1889, 1), (215196479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p215196479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94993 : Nat.Prime 94993 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p741876972547 : Nat.Prime 741876972547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (761, 1), (1019, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9587293 : Nat.Prime 9587293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409069 : Nat.Prime 409069 := by norm_num

theorem p19635313 : Nat.Prime 19635313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (409069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p409069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p39749 : Nat.Prime 39749 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p44751809 : Nat.Prime 44751809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (673, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p249479651 : Nat.Prime 249479651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (163, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p4373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1995837209 : Nat.Prime 1995837209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (249479651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p249479651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p136351 : Nat.Prime 136351 := by norm_num

theorem p276251 : Nat.Prime 276251 := by norm_num

theorem p72269 : Nat.Prime 72269 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p1368145023211 : Nat.Prime 1368145023211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (41, 1), (3557, 1), (14891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p14891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1111393 : Nat.Prime 1111393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (17, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60015223 : Nat.Prime 60015223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1111393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p1111393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24846302323 : Nat.Prime 24846302323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (60015223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p60015223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1341700325443 : Nat.Prime 1341700325443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (24846302323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p24846302323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p384719 : Nat.Prime 384719 := by norm_num

theorem p27699769 : Nat.Prime 27699769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (384719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p384719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1440387989 : Nat.Prime 1440387989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (27699769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p27699769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30317286392473 : Nat.Prime 30317286392473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (877, 1), (1440387989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p1440387989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79817 : Nat.Prime 79817 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p14621 : Nat.Prime 14621 := by norm_num

theorem p56670997 : Nat.Prime 56670997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (14621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p14621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1515835827757 : Nat.Prime 1515835827757 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 2), (3, 2), (743, 1), (56670997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p56670997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p636277 : Nat.Prime 636277 := by norm_num

theorem p763183 : Nat.Prime 763183 := by norm_num

theorem p124106629546067017 : Nat.Prime 124106629546067017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (463, 1), (636277, 1), (763183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p636277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p763183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_113.C0
namespace Lp3_5_37_53_113
theorem r127 : Closed 3323895 3354624 127 := by
  apply close_record _ _ _ [(3, 2), (19825443097990787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p19825443097990787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137 : Closed 3323895 3354624 137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (281, 1), (4323626710463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p4323626710463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3323895 3354624 139 := by
  apply close_record _ _ _ [(3, 2), (23765257436837471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p23765257436837471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 3323895 3354624 157 := by
  apply close_record _ _ _ [(3, 2), (30344004021536297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p30344004021536297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 3323895 3354624 163 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1055333104413449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p1055333104413449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3323895 3354624 167 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (340057080462767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p340057080462767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3323895 3354624 173 := by
  apply close_record _ _ _ [(3, 2), (84761, 1), (434937761249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p84761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p434937761249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3323895 3354624 179 := by
  apply close_record _ _ _ [(3, 2), (1447, 1), (27280551056833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p27280551056833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3323895 3354624 193 := by
  apply close_record _ _ _ [(3, 2), (45909987466077629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p45909987466077629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 3323895 3354624 197 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (881, 1), (4936309032547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p4936309032547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3323895 3354624 199 := by
  apply close_record _ _ _ [(3, 2), (16363, 1), (27011, 1), (110449387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p16363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p27011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p110449387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3323895 3354624 229 := by
  apply close_record _ _ _ [(3, 2), (3571, 1), (18114615311531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p18114615311531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3323895 3354624 233 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (101626537207751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p101626537207751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3323895 3354624 239 := by
  apply close_record _ _ _ [(3, 2), (94993, 1), (741876972547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p94993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p741876972547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3323895 3354624 257 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (9587293, 1), (19635313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p9587293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p19635313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3323895 3354624 263 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1579, 1), (10133, 1), (12203, 1), (39749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p10133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p12203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p39749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3323895 3354624 269 := by
  apply close_record _ _ _ [(3, 2), (44751809, 1), (1995837209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p44751809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p1995837209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3323895 3354624 277 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (8191, 1), (136351, 1), (276251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p136351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p276251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3323895 3354624 283 := by
  apply close_record _ _ _ [(3, 2), (72269, 1), (1368145023211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p72269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p1368145023211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3323895 3354624 293 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (397, 1), (1341700325443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p1341700325443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3323895 3354624 307 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (349, 1), (30317286392473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p30317286392473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3323895 3354624 313 := by
  apply close_record _ _ _ [(3, 2), (79817, 1), (1515835827757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p79817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p1515835827757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 3323895 3354624 317 := by
  apply close_record _ _ _ [(3, 2), (124106629546067017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_113.C0.p124106629546067017, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_53_113
end Zelinsky.Eight
