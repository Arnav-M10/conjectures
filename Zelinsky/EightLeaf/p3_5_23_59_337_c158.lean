import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C158
theorem p3 : Nat.Prime 3 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1501679 : Nat.Prime 1501679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (29, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p790333 : Nat.Prime 790333 := by norm_num

theorem p7903331 : Nat.Prime 7903331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (790333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p790333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16138601903 : Nat.Prime 16138601903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1021, 1), (7903331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p7903331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201974486392170871759 : Nat.Prime 201974486392170871759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (463, 1), (1501679, 1), (16138601903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p1501679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p16138601903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p3357719 : Nat.Prime 3357719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p724550599 : Nat.Prime 724550599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (53, 1), (71, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62848454568841315298039 : Nat.Prime 62848454568841315298039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (173, 1), (197, 1), (379, 1), (3357719, 1), (724550599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3357719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p724550599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p2094787 : Nat.Prime 2094787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p3621263 : Nat.Prime 3621263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (431, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p4201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50697683 : Nat.Prime 50697683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3621263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3621263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112771 : Nat.Prime 112771 := by norm_num

theorem p592047751 : Nat.Prime 592047751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (112771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p112771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236333 : Nat.Prime 236333 := by norm_num

theorem p3308663 : Nat.Prime 3308663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (236333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p236333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p13750157 : Nat.Prime 13750157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (683, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19006904144309327 : Nat.Prime 19006904144309327 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (137, 1), (839, 1), (859, 1), (13750157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p13750157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p21937 : Nat.Prime 21937 := by norm_num

theorem p5443447181 : Nat.Prime 5443447181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (653, 1), (21937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p21937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52177 : Nat.Prime 52177 := by norm_num

theorem p113989 : Nat.Prime 113989 := by norm_num

theorem p11562142279033 : Nat.Prime 11562142279033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 5), (52177, 1), (113989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p52177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p113989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79279 : Nat.Prime 79279 := by norm_num

theorem p175919 : Nat.Prime 175919 := by norm_num

theorem p3166543 : Nat.Prime 3166543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (175919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p175919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p376933 : Nat.Prime 376933 := by norm_num

theorem p2261599 : Nat.Prime 2261599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (376933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p376933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62759372251 : Nat.Prime 62759372251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (37, 1), (2261599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2261599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63020542239900811482989 : Nat.Prime 63020542239900811482989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79279, 1), (3166543, 1), (62759372251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p79279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3166543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p62759372251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p55603 : Nat.Prime 55603 := by norm_num

theorem p21405153293 : Nat.Prime 21405153293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (613, 1), (55603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p55603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p127447 : Nat.Prime 127447 := by norm_num

theorem p43299863357 : Nat.Prime 43299863357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (541, 1), (127447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p127447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2944390708277 : Nat.Prime 2944390708277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (43299863357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p43299863357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p170207 : Nat.Prime 170207 := by norm_num

theorem p5042212169 : Nat.Prime 5042212169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 2), (170207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p170207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p69031 : Nat.Prime 69031 := by norm_num

theorem p961745276419 : Nat.Prime 961745276419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (137, 1), (997, 1), (69031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p69031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42697 : Nat.Prime 42697 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1097237 : Nat.Prime 1097237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (149, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p44864247437 : Nat.Prime 44864247437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (73, 1), (1697, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1345927423111 : Nat.Prime 1345927423111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (44864247437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p44864247437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174569 : Nat.Prime 174569 := by norm_num

theorem p21601 : Nat.Prime 21601 := by norm_num

theorem p129217183 : Nat.Prime 129217183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (997, 1), (21601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p21601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p720947 : Nat.Prime 720947 := by norm_num

theorem p2795832467 : Nat.Prime 2795832467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (277, 1), (720947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p720947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p106354817 : Nat.Prime 106354817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (59, 1), (14083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p14083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p286921073 : Nat.Prime 286921073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2129, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p8423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593132997422083 : Nat.Prime 593132997422083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (1559, 1), (286921073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p286921073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p13054637 : Nat.Prime 13054637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (12601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p12601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3446424169 : Nat.Prime 3446424169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (13054637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p13054637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41357090029 : Nat.Prime 41357090029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3446424169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3446424169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12965447724091501 : Nat.Prime 12965447724091501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (11, 1), (19, 1), (41357090029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p41357090029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93740187045181552231 : Nat.Prime 93740187045181552231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (241, 1), (12965447724091501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p12965447724091501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p6923869 : Nat.Prime 6923869 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (139, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p678289 : Nat.Prime 678289 := by norm_num

theorem p9115859081827829 : Nat.Prime 9115859081827829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (337, 1), (523, 1), (1733, 1), (678289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p678289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p46587461 : Nat.Prime 46587461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (283, 1), (8231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p8231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p372699689 : Nat.Prime 372699689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (46587461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p46587461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53891 : Nat.Prime 53891 := by norm_num

theorem p3723329191 : Nat.Prime 3723329191 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (47, 1), (53891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p53891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283087460832185606197 : Nat.Prime 283087460832185606197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (372699689, 1), (3723329191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p372699689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3723329191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p66797 : Nat.Prime 66797 := by norm_num

theorem p36097 : Nat.Prime 36097 := by norm_num

theorem p3826283 : Nat.Prime 3826283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (36097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p36097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53567963 : Nat.Prime 53567963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3826283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3826283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63144591047075990025113 : Nat.Prime 63144591047075990025113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (31, 1), (197, 1), (4691, 1), (66797, 1), (53567963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p66797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p53567963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6447841 : Nat.Prime 6447841 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (19, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p991091 : Nat.Prime 991091 := by norm_num

theorem p12565051699 : Nat.Prime 12565051699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2113, 1), (991091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p991091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50260206797 : Nat.Prime 50260206797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12565051699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p12565051699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63151486223697136228991 : Nat.Prime 63151486223697136228991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (1499, 1), (6447841, 1), (50260206797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p6447841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p50260206797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p106937 : Nat.Prime 106937 := by norm_num

theorem p19038481183439491 : Nat.Prime 19038481183439491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (467, 1), (1879, 1), (6763, 1), (106937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p106937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304615698935031857 : Nat.Prime 304615698935031857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19038481183439491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p19038481183439491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p15681689 : Nat.Prime 15681689 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (19, 1), (83, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147083 : Nat.Prime 147083 := by norm_num

theorem p11766641 : Nat.Prime 11766641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (147083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p147083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23533283 : Nat.Prime 23533283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11766641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p11766641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p329465963 : Nat.Prime 329465963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23533283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p23533283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53373486007 : Nat.Prime 53373486007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (329465963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p329465963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p133121 : Nat.Prime 133121 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p597473 : Nat.Prime 597473 := by norm_num

theorem p320245529 : Nat.Prime 320245529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (597473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p597473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9607365871 : Nat.Prime 9607365871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (320245529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p320245529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p20431 : Nat.Prime 20431 := by norm_num

theorem p180233 : Nat.Prime 180233 := by norm_num

theorem p122558441 : Nat.Prime 122558441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (180233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p180233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61034103619 : Nat.Prime 61034103619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (122558441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p122558441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p119057 : Nat.Prime 119057 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p50383 : Nat.Prime 50383 := by norm_num

theorem p1108427 : Nat.Prime 1108427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (50383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p50383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15223136419 : Nat.Prime 15223136419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (109, 1), (1108427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p1108427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80409867984687951179 : Nat.Prime 80409867984687951179 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (3169, 1), (119057, 1), (15223136419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p119057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p15223136419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44963 : Nat.Prime 44963 := by norm_num

theorem p119781433 : Nat.Prime 119781433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (37, 1), (44963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p44963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p718688599 : Nat.Prime 718688599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (119781433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p119781433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p45631 : Nat.Prime 45631 := by norm_num

theorem p3226202963 : Nat.Prime 3226202963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (29, 1), (53, 1), (45631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p45631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88062436078049 : Nat.Prime 88062436078049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (853, 1), (3226202963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3226202963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p726809 : Nat.Prime 726809 := by norm_num

theorem p376487063 : Nat.Prime 376487063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (726809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p726809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p414679 : Nat.Prime 414679 := by norm_num

theorem p17416519 : Nat.Prime 17416519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (414679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p414679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90356900573 : Nat.Prime 90356900573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1297, 1), (17416519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p17416519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p65929 : Nat.Prime 65929 := by norm_num

theorem p133271 : Nat.Prime 133271 := by norm_num

theorem p635339 : Nat.Prime 635339 := by norm_num

theorem p1270679 : Nat.Prime 1270679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (635339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p635339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1693446610091 : Nat.Prime 1693446610091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (133271, 1), (1270679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p133271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p1270679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C158
namespace Lp3_5_23_59_337
theorem r109609 : Closed 6859635 6859776 109609 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (201974486392170871759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p201974486392170871759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109639 : Closed 6859635 6859776 109639 := by
  apply close_record _ _ _ [(3, 2), (62848454568841315298039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p62848454568841315298039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r109663 : Closed 6859635 6859776 109663 := by
  apply close_record _ _ _ [(3, 2), (2094787, 1), (50697683, 1), (592047751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2094787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p50697683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p592047751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109673 : Closed 6859635 6859776 109673 := by
  apply close_record _ _ _ [(3, 2), (3308663, 1), (19006904144309327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3308663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p19006904144309327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109717 : Closed 6859635 6859776 109717 := by
  apply close_record _ _ _ [(3, 2), (5443447181, 1), (11562142279033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p5443447181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p11562142279033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109789 : Closed 6859635 6859776 109789 := by
  apply close_record _ _ _ [(3, 2), (63020542239900811482989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p63020542239900811482989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r109793 : Closed 6859635 6859776 109793 := by
  apply close_record _ _ _ [(3, 2), (21405153293, 1), (2944390708277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p21405153293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2944390708277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109807 : Closed 6859635 6859776 109807 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5042212169, 1), (961745276419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p5042212169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p961745276419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109819 : Closed 6859635 6859776 109819 := by
  apply close_record _ _ _ [(3, 2), (42697, 1), (1097237, 1), (1345927423111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p42697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p1097237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p1345927423111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109829 : Closed 6859635 6859776 109829 := by
  apply close_record _ _ _ [(3, 2), (174569, 1), (129217183, 1), (2795832467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p174569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p129217183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2795832467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109843 : Closed 6859635 6859776 109843 := by
  apply close_record _ _ _ [(3, 2), (106354817, 1), (593132997422083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p106354817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p593132997422083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109847 : Closed 6859635 6859776 109847 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (93740187045181552231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p93740187045181552231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109873 : Closed 6859635 6859776 109873 := by
  apply close_record _ _ _ [(3, 2), (6923869, 1), (9115859081827829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p6923869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p9115859081827829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109883 : Closed 6859635 6859776 109883 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (283087460832185606197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p283087460832185606197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109897 : Closed 6859635 6859776 109897 := by
  apply close_record _ _ _ [(3, 2), (63144591047075990025113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p63144591047075990025113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r109903 : Closed 6859635 6859776 109903 := by
  apply close_record _ _ _ [(3, 2), (63151486223697136228991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p63151486223697136228991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r109913 : Closed 6859635 6859776 109913 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2053, 1), (304615698935031857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p304615698935031857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109919 : Closed 6859635 6859776 109919 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1063, 1), (15681689, 1), (53373486007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p15681689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p53373486007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109937 : Closed 6859635 6859776 109937 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1907, 1), (1993, 1), (133121, 1), (9607365871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p133121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p9607365871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109943 : Closed 6859635 6859776 109943 := by
  apply close_record _ _ _ [(3, 2), (5623, 1), (9013, 1), (20431, 1), (61034103619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p9013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p20431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p61034103619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r110017 : Closed 6859635 6859776 110017 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (80409867984687951179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p80409867984687951179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r110023 : Closed 6859635 6859776 110023 := by
  apply close_record _ _ _ [(3, 2), (718688599, 1), (88062436078049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p718688599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p88062436078049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r110039 : Closed 6859635 6859776 110039 := by
  apply close_record _ _ _ [(3, 2), (1861, 1), (376487063, 1), (90356900573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p376487063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p90356900573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r110059 : Closed 6859635 6859776 110059 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (3613, 1), (65929, 1), (1693446610091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p65929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C158.p1693446610091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
