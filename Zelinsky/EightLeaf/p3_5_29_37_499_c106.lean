import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C106
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47221 : Nat.Prime 47221 := by norm_num

theorem p3588797 : Nat.Prime 3588797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (47221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p47221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209071 : Nat.Prime 209071 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p67579 : Nat.Prime 67579 := by norm_num

theorem p22571387 : Nat.Prime 22571387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (67579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p67579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135428323 : Nat.Prime 135428323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (22571387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p22571387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p453026158686929 : Nat.Prime 453026158686929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (209071, 1), (135428323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p209071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p135428323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2752003 : Nat.Prime 2752003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (41, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11008013 : Nat.Prime 11008013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2752003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2752003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p39089 : Nat.Prime 39089 := by norm_num

theorem p43741763671 : Nat.Prime 43741763671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (3391, 1), (39089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p39089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787351746079 : Nat.Prime 787351746079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43741763671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p43741763671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132275093341273 : Nat.Prime 132275093341273 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (787351746079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p787351746079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p127081 : Nat.Prime 127081 := by norm_num

theorem p37260942439603 : Nat.Prime 37260942439603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (167, 1), (2459, 1), (127081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p127081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2323294282994126257 : Nat.Prime 2323294282994126257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (433, 1), (37260942439603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p37260942439603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p64271 : Nat.Prime 64271 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p8015273647 : Nat.Prime 8015273647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (2659, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p6053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224427662117 : Nat.Prime 224427662117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (8015273647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p8015273647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114769 : Nat.Prime 114769 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p30187 : Nat.Prime 30187 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p9750581 : Nat.Prime 9750581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (257, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10500901975770373 : Nat.Prime 10500901975770373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (991, 1), (30187, 1), (9750581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p30187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p9750581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p585383 : Nat.Prime 585383 := by norm_num

theorem p33173654611 : Nat.Prime 33173654611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1889, 1), (585383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p585383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p954641 : Nat.Prime 954641 := by norm_num

theorem p1042467973 : Nat.Prime 1042467973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (954641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p954641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p836059314347 : Nat.Prime 836059314347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (1042467973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p1042467973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17117 : Nat.Prime 17117 := by norm_num

theorem p3902677 : Nat.Prime 3902677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (17117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p17117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p252151 : Nat.Prime 252151 := by norm_num

theorem p309046434345529 : Nat.Prime 309046434345529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (1087, 1), (4271, 1), (252151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p252151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1163713 : Nat.Prime 1163713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1864268227 : Nat.Prime 1864268227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (89, 1), (1163713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p1163713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p255985003 : Nat.Prime 255985003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (113, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46077300541 : Nat.Prime 46077300541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (255985003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p255985003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p14863993 : Nat.Prime 14863993 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1993087 : Nat.Prime 1993087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11958523 : Nat.Prime 11958523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1993087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p1993087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9255896803 : Nat.Prime 9255896803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (11958523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p11958523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27758332286981238135799 : Nat.Prime 27758332286981238135799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (1019, 1), (14863993, 1), (9255896803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p14863993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p9255896803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2885417 : Nat.Prime 2885417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (41, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p7316513 : Nat.Prime 7316513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (89, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p438301 : Nat.Prime 438301 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p11071 : Nat.Prime 11071 := by norm_num

theorem p1615511 : Nat.Prime 1615511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (17, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12924089 : Nat.Prime 12924089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1615511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p1615511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63461993171013347 : Nat.Prime 63461993171013347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (2437, 1), (11071, 1), (12924089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p11071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p12924089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p2163409 : Nat.Prime 2163409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73555907 : Nat.Prime 73555907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2163409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2163409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162014682093643 : Nat.Prime 162014682093643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (5827, 1), (73555907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p73555907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61953766373880708629 : Nat.Prime 61953766373880708629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (1951, 1), (162014682093643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p162014682093643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491851 : Nat.Prime 491851 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2637373 : Nat.Prime 2637373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (271, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1067329 : Nat.Prime 1067329 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 2), (17, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1261582879 : Nat.Prime 1261582879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (197, 1), (1067329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p1067329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p51673 : Nat.Prime 51673 := by norm_num

theorem p434947 : Nat.Prime 434947 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p769825951 : Nat.Prime 769825951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (97, 1), (157, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100169 : Nat.Prime 100169 := by norm_num

theorem p124991 : Nat.Prime 124991 := by norm_num

theorem p17489 : Nat.Prime 17489 := by norm_num

theorem p805718231 : Nat.Prime 805718231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (271, 1), (17489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p17489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96686187721 : Nat.Prime 96686187721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (805718231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p805718231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p116531 : Nat.Prime 116531 := by norm_num

theorem p24551 : Nat.Prime 24551 := by norm_num

theorem p1473061 : Nat.Prime 1473061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (24551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p24551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6487958229494237 : Nat.Prime 6487958229494237 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (859, 1), (116531, 1), (1473061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p116531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p1473061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311421995015723377 : Nat.Prime 311421995015723377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (6487958229494237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p6487958229494237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p676981 : Nat.Prime 676981 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p156692167 : Nat.Prime 156692167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (857, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34748054953921 : Nat.Prime 34748054953921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1), (11, 1), (156692167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p156692167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167441 : Nat.Prime 167441 := by norm_num

theorem p4557074257 : Nat.Prime 4557074257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 5), (7, 1), (167441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p167441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p360500742841 : Nat.Prime 360500742841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (37, 1), (937, 1), (12379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p12379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p71933 : Nat.Prime 71933 := by norm_num

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p17702381 : Nat.Prime 17702381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (769, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2711048840627 : Nat.Prime 2711048840627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (10939, 1), (17702381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p17702381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21688390725017 : Nat.Prime 21688390725017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2711048840627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2711048840627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3773779986152959 : Nat.Prime 3773779986152959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (21688390725017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p21688390725017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p72103 : Nat.Prime 72103 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p35909243 : Nat.Prime 35909243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2029, 1), (8849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p8849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2438992627443319 : Nat.Prime 2438992627443319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (72103, 1), (35909243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p72103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p35909243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126827616627052589 : Nat.Prime 126827616627052589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2438992627443319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2438992627443319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1645461498119380289687 : Nat.Prime 1645461498119380289687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (499, 1), (126827616627052589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p126827616627052589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47699 : Nat.Prime 47699 := by norm_num

theorem p120919 : Nat.Prime 120919 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p4919393041 : Nat.Prime 4919393041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (1453, 1), (14107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p14107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27976427683051422730307 : Nat.Prime 27976427683051422730307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (47699, 1), (120919, 1), (4919393041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p47699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p120919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p4919393041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p14447 : Nat.Prime 14447 := by norm_num

theorem p11470919 : Nat.Prime 11470919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (397, 1), (14447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p14447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91767353 : Nat.Prime 91767353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11470919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p11470919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p34638315511 : Nat.Prime 34638315511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (3499, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p4177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146021 : Nat.Prime 146021 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p72778291 : Nat.Prime 72778291 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (181, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27994342198491287508847 : Nat.Prime 27994342198491287508847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (19, 3), (23, 2), (146021, 1), (72778291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p146021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p72778291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p380147 : Nat.Prime 380147 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p13844089921391 : Nat.Prime 13844089921391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (37, 1), (41, 1), (5279, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p10169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C106
namespace Lp3_5_29_37_499
theorem r62099 : Closed 8031405 8031744 62099 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3588797, 1), (453026158686929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3588797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p453026158686929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62129 : Closed 8031405 8031744 62129 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11008013, 1), (132275093341273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p11008013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p132275093341273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62137 : Closed 8031405 8031744 62137 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (277, 1), (2323294282994126257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2323294282994126257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62143 : Closed 8031405 8031744 62143 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (4391, 1), (64271, 1), (224427662117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p64271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p224427662117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62189 : Closed 8031405 8031744 62189 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (114769, 1), (10500901975770373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p114769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p10500901975770373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62207 : Closed 8031405 8031744 62207 := by
  apply close_record _ _ _ [(3, 2), (33173654611, 1), (836059314347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p33173654611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p836059314347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62213 : Closed 8031405 8031744 62213 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3902677, 1), (309046434345529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3902677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p309046434345529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62219 : Closed 8031405 8031744 62219 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (1864268227, 1), (46077300541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p1864268227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p46077300541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62233 : Closed 8031405 8031744 62233 := by
  apply close_record _ _ _ [(3, 2), (27758332286981238135799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p27758332286981238135799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r62273 : Closed 8031405 8031744 62273 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (787, 1), (2729, 1), (2885417, 1), (7316513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2885417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p7316513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62297 : Closed 8031405 8031744 62297 := by
  apply close_record _ _ _ [(3, 2), (438301, 1), (63461993171013347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p438301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p63461993171013347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62299 : Closed 8031405 8031744 62299 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (61953766373880708629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p61953766373880708629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62303 : Closed 8031405 8031744 62303 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (491851, 1), (2637373, 1), (1261582879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p491851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p2637373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p1261582879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62323 : Closed 8031405 8031744 62323 := by
  apply close_record _ _ _ [(3, 2), (1609, 1), (51673, 1), (434947, 1), (769825951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p51673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p434947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p769825951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62327 : Closed 8031405 8031744 62327 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (100169, 1), (124991, 1), (96686187721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p100169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p124991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p96686187721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62347 : Closed 8031405 8031744 62347 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (653, 1), (311421995015723377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p311421995015723377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62417 : Closed 8031405 8031744 62417 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (676981, 1), (34748054953921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p676981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p34748054953921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62423 : Closed 8031405 8031744 62423 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4557074257, 1), (360500742841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p4557074257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p360500742841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62459 : Closed 8031405 8031744 62459 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (71933, 1), (3773779986152959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p71933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3773779986152959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62473 : Closed 8031405 8031744 62473 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1645461498119380289687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p1645461498119380289687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62477 : Closed 8031405 8031744 62477 := by
  apply close_record _ _ _ [(3, 2), (27976427683051422730307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p27976427683051422730307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r62483 : Closed 8031405 8031744 62483 := by
  apply close_record _ _ _ [(3, 2), (8803, 1), (91767353, 1), (34638315511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p91767353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p34638315511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62497 : Closed 8031405 8031744 62497 := by
  apply close_record _ _ _ [(3, 2), (27994342198491287508847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p27994342198491287508847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r62507 : Closed 8031405 8031744 62507 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (313, 1), (380147, 1), (13844089921391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p380147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C106.p13844089921391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
