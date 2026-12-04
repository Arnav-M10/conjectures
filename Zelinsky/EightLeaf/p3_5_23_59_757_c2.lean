import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_757.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p24049 : Nat.Prime 24049 := by norm_num

theorem p14237009 : Nat.Prime 14237009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (24049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p24049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5001746001881 : Nat.Prime 5001746001881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (8783, 1), (14237009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p8783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p14237009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78717478577603179 : Nat.Prime 78717478577603179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (61, 1), (5001746001881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p5001746001881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p174443 : Nat.Prime 174443 := by norm_num

theorem p10987 : Nat.Prime 10987 := by norm_num

theorem p514531 : Nat.Prime 514531 := by norm_num

theorem p3391891258201 : Nat.Prime 3391891258201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (10987, 1), (514531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p10987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p514531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p958369 : Nat.Prime 958369 := by norm_num

theorem p3977231351 : Nat.Prime 3977231351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (83, 1), (958369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p958369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p14639 : Nat.Prime 14639 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p212677 : Nat.Prime 212677 := by norm_num

theorem p14036683 : Nat.Prime 14036683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (212677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p212677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14822737249 : Nat.Prime 14822737249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (11, 1), (14036683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p14036683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27837100553623 : Nat.Prime 27837100553623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (14822737249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p14822737249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p23253077 : Nat.Prime 23253077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (17, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p4441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p4910579 : Nat.Prime 4910579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (463, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p5303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9821159 : Nat.Prime 9821159 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (4910579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p4910579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p78569273 : Nat.Prime 78569273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9821159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p9821159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157138547 : Nat.Prime 157138547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (78569273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p78569273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36683 : Nat.Prime 36683 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p300439 : Nat.Prime 300439 := by norm_num

theorem p10214927 : Nat.Prime 10214927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (300439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p300439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204298541 : Nat.Prime 204298541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (10214927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p10214927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229619800658341 : Nat.Prime 1229619800658341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (3307, 1), (204298541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p204298541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p170881 : Nat.Prime 170881 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p64394153 : Nat.Prime 64394153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (53, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p5237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206318866213 : Nat.Prime 206318866213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (64394153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p64394153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p116719 : Nat.Prime 116719 := by norm_num

theorem p130633 : Nat.Prime 130633 := by norm_num

theorem p152473531271 : Nat.Prime 152473531271 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (116719, 1), (130633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p116719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p130633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p914841187627 : Nat.Prime 914841187627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (152473531271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p152473531271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63389 : Nat.Prime 63389 := by norm_num

theorem p110431 : Nat.Prime 110431 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p2576411 : Nat.Prime 2576411 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (8311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p8311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2597063342841338257 : Nat.Prime 2597063342841338257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (63389, 1), (110431, 1), (2576411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p63389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p110431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2576411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p33427 : Nat.Prime 33427 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p4169747 : Nat.Prime 4169747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p6337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10457725477 : Nat.Prime 10457725477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (4169747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p4169747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38317 : Nat.Prime 38317 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p413233 : Nat.Prime 413233 := by norm_num

theorem p750171617677 : Nat.Prime 750171617677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (431, 1), (413233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p413233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1348808568583247 : Nat.Prime 1348808568583247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (31, 1), (750171617677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p750171617677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p356299 : Nat.Prime 356299 := by norm_num

theorem p1768326901559 : Nat.Prime 1768326901559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (71, 1), (4993, 1), (356299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p356299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p442691 : Nat.Prime 442691 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p8573053 : Nat.Prime 8573053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (67, 1), (10663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p10663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4690883769350029 : Nat.Prime 4690883769350029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (442691, 1), (8573053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p442691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p8573053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p181157 : Nat.Prime 181157 := by norm_num

theorem p1715194477 : Nat.Prime 1715194477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (263, 1), (181157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p181157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p677791 : Nat.Prime 677791 := by norm_num

theorem p2418358289 : Nat.Prime 2418358289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (223, 1), (677791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p677791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1170781 : Nat.Prime 1170781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (19, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32781869 : Nat.Prime 32781869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1170781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p1170781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p25845947227 : Nat.Prime 25845947227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (10939, 1), (11933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p11933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1654140622529 : Nat.Prime 1654140622529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (25845947227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p25845947227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p57829 : Nat.Prime 57829 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7227109 : Nat.Prime 7227109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 2), (17, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195001855039 : Nat.Prime 195001855039 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (1499, 1), (7227109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p7227109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p518911 : Nat.Prime 518911 := by norm_num

theorem p1685001572269 : Nat.Prime 1685001572269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (31, 1), (43, 1), (518911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p518911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p219941 : Nat.Prime 219941 := by norm_num

theorem p284759 : Nat.Prime 284759 := by norm_num

theorem p66633607 : Nat.Prime 66633607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (284759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p284759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55750550482911922961 : Nat.Prime 55750550482911922961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (6793, 1), (219941, 1), (66633607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p219941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p66633607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p19157 : Nat.Prime 19157 := by norm_num

theorem p1494247 : Nat.Prime 1494247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (19157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p19157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49292220037 : Nat.Prime 49292220037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2749, 1), (1494247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p1494247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2747548344862381 : Nat.Prime 2747548344862381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (929, 1), (49292220037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p49292220037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91381 : Nat.Prime 91381 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p306701 : Nat.Prime 306701 := by norm_num

theorem p6134021 : Nat.Prime 6134021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (306701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p306701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5830742733719 : Nat.Prime 5830742733719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (43, 1), (1579, 1), (6134021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p6134021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p7645220353 : Nat.Prime 7645220353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (7, 1), (11, 1), (29, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58391106787790578843 : Nat.Prime 58391106787790578843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (4931, 1), (6977, 1), (7645220353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p7645220353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p135851 : Nat.Prime 135851 := by norm_num

theorem p8422763 : Nat.Prime 8422763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (135851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p135851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7655510017 : Nat.Prime 7655510017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 3), (7, 1), (11, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58548336237723809669 : Nat.Prime 58548336237723809669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (8422763, 1), (7655510017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p8422763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p7655510017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47797 : Nat.Prime 47797 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p859663451 : Nat.Prime 859663451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (3889, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p4421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231529789325973 : Nat.Prime 1231529789325973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (3851, 1), (859663451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p859663451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52103 : Nat.Prime 52103 := by norm_num

theorem p280105729 : Nat.Prime 280105729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (7, 1), (52103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p52103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p702551 : Nat.Prime 702551 := by norm_num

theorem p211840203031 : Nat.Prime 211840203031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (23, 2), (702551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p702551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_757.C2
namespace Lp3_5_23_59_757
theorem r1277 : Closed 15408735 15434496 1277 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (78717478577603179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p78717478577603179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 15408735 15434496 1279 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (174443, 1), (3391891258201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p174443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3391891258201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 15408735 15434496 1283 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (137, 1), (2287, 1), (2683, 1), (3977231351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3977231351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 15408735 15434496 1297 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (14639, 1), (27837100553623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p14639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p27837100553623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 15408735 15434496 1303 := by
  apply close_record _ _ _ [(3, 2), (12269, 1), (23253077, 1), (157138547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p12269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p23253077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p157138547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 15408735 15434496 1307 := by
  apply close_record _ _ _ [(3, 2), (36683, 1), (1229619800658341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p36683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p1229619800658341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 15408735 15434496 1319 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (170881, 1), (206318866213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p170881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p206318866213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 15408735 15434496 1327 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (601, 1), (4451, 1), (914841187627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p914841187627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 15408735 15434496 1367 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2597063342841338257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2597063342841338257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 15408735 15434496 1373 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (907, 1), (33427, 1), (10457725477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p33427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p10457725477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 15408735 15434496 1399 := by
  apply close_record _ _ _ [(3, 2), (38317, 1), (1348808568583247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p38317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p1348808568583247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 15408735 15434496 1409 := by
  apply close_record _ _ _ [(3, 2), (2621, 1), (11311, 1), (1768326901559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p11311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p1768326901559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 15408735 15434496 1423 := by
  apply close_record _ _ _ [(3, 2), (11399, 1), (4690883769350029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p11399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p4690883769350029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 15408735 15434496 1429 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1715194477, 1), (2418358289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p1715194477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2418358289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 15408735 15434496 1433 := by
  apply close_record _ _ _ [(3, 2), (32781869, 1), (1654140622529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p32781869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p1654140622529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 15408735 15434496 1439 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (373, 1), (57829, 1), (195001855039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p57829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p195001855039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 15408735 15434496 1447 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (283, 1), (2467, 1), (1685001572269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p1685001572269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 15408735 15434496 1453 := by
  apply close_record _ _ _ [(3, 2), (55750550482911922961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p55750550482911922961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1459 : Closed 15408735 15434496 1459 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (499, 1), (2747548344862381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p2747548344862381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 15408735 15434496 1483 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (91381, 1), (5830742733719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p91381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p5830742733719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 15408735 15434496 1487 := by
  apply close_record _ _ _ [(3, 2), (58391106787790578843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p58391106787790578843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1489 : Closed 15408735 15434496 1489 := by
  apply close_record _ _ _ [(3, 2), (58548336237723809669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p58548336237723809669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1493 : Closed 15408735 15434496 1493 := by
  apply close_record _ _ _ [(3, 2), (47797, 1), (1231529789325973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p47797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p1231529789325973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 15408735 15434496 1499 := by
  apply close_record _ _ _ [(3, 2), (280105729, 1), (211840203031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p280105729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C2.p211840203031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_757
end Zelinsky.Eight
