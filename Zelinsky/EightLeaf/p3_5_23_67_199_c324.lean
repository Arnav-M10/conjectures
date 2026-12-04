import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C324
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p1196869 : Nat.Prime 1196869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p143537 : Nat.Prime 143537 := by norm_num

theorem p22678847 : Nat.Prime 22678847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (143537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p143537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p637717 : Nat.Prime 637717 := by norm_num

theorem p4284182807 : Nat.Prime 4284182807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3359, 1), (637717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p637717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p18859 : Nat.Prime 18859 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p240271 : Nat.Prime 240271 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p18149 : Nat.Prime 18149 := by norm_num

theorem p3847589 : Nat.Prime 3847589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (18149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p18149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24967925241165953 : Nat.Prime 24967925241165953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (211, 1), (240271, 1), (3847589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p240271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3847589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p452290859 : Nat.Prime 452290859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1283, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p9277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p54049 : Nat.Prime 54049 := by norm_num

theorem p98347 : Nat.Prime 98347 := by norm_num

theorem p63786684037 : Nat.Prime 63786684037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (54049, 1), (98347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p54049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p98347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382720104223 : Nat.Prime 382720104223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (63786684037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p63786684037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257187910037857 : Nat.Prime 257187910037857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (382720104223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p382720104223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p41011 : Nat.Prime 41011 := by norm_num

theorem p409517 : Nat.Prime 409517 := by norm_num

theorem p5733239 : Nat.Prime 5733239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (409517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p409517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5901659202187901 : Nat.Prime 5901659202187901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (251, 1), (41011, 1), (5733239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p41011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5733239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p27765523 : Nat.Prime 27765523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (31, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119264638335707 : Nat.Prime 119264638335707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (31, 1), (2389, 1), (27765523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p27765523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10018229620199389 : Nat.Prime 10018229620199389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (119264638335707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p119264638335707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p452629141 : Nat.Prime 452629141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (37, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p6577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17008897860499 : Nat.Prime 17008897860499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6263, 1), (452629141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p452629141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170088978604991 : Nat.Prime 170088978604991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (17008897860499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p17008897860499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p329795725955933349361 : Nat.Prime 329795725955933349361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (2693, 1), (170088978604991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p170088978604991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154183 : Nat.Prime 154183 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p45953 : Nat.Prime 45953 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p138998201 : Nat.Prime 138998201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (11, 1), (23, 1), (41, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2337782664982399 : Nat.Prime 2337782664982399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (61, 1), (45953, 1), (138998201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p45953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p138998201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p18229 : Nat.Prime 18229 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p343325821 : Nat.Prime 343325821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (457, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24719459113 : Nat.Prime 24719459113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (343325821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p343325821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7209776322734032001 : Nat.Prime 7209776322734032001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 3), (18229, 1), (24719459113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p18229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p24719459113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209371 : Nat.Prime 209371 := by norm_num

theorem p30986909 : Nat.Prime 30986909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (209371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p209371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p420263 : Nat.Prime 420263 := by norm_num

theorem p70905952166099 : Nat.Prime 70905952166099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3319, 1), (3631, 1), (420263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p420263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p312407 : Nat.Prime 312407 := by norm_num

theorem p1874443 : Nat.Prime 1874443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (312407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p312407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127079 : Nat.Prime 127079 := by norm_num

theorem p64047817 : Nat.Prime 64047817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (127079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p127079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8102945519939 : Nat.Prime 8102945519939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (61, 2), (64047817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p64047817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1027679 : Nat.Prime 1027679 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p34603 : Nat.Prime 34603 := by norm_num

theorem p9692853949 : Nat.Prime 9692853949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (31, 1), (251, 1), (34603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p34603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215123200544107 : Nat.Prime 215123200544107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (137, 1), (9692853949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p9692853949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p425501 : Nat.Prime 425501 := by norm_num

theorem p1370964223 : Nat.Prime 1370964223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (179, 1), (425501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p425501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20809 : Nat.Prime 20809 := by norm_num

theorem p528487 : Nat.Prime 528487 := by norm_num

theorem p97241609 : Nat.Prime 97241609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (528487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p528487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84987026950603 : Nat.Prime 84987026950603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (20809, 1), (97241609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p20809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p97241609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p551557 : Nat.Prime 551557 := by norm_num

theorem p1035893 : Nat.Prime 1035893 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7493401 : Nat.Prime 7493401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (23, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203970375221 : Nat.Prime 203970375221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1361, 1), (7493401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p7493401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p19771658352769 : Nat.Prime 19771658352769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (7, 1), (269, 1), (4507, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p6067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p36161 : Nat.Prime 36161 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2360291 : Nat.Prime 2360291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (233, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13063 : Nat.Prime 13063 := by norm_num

theorem p5225201 : Nat.Prime 5225201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (13063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p13063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p950986583 : Nat.Prime 950986583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (5225201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5225201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116556047567001036558989 : Nat.Prime 116556047567001036558989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (36161, 1), (2360291, 1), (950986583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p36161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2360291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p950986583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p3065053 : Nat.Prime 3065053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74611 : Nat.Prime 74611 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p2192623 : Nat.Prime 2192623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5562189018203 : Nat.Prime 5562189018203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (74611, 1), (2192623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p74611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2192623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11124378036407 : Nat.Prime 11124378036407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5562189018203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5562189018203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p603719 : Nat.Prime 603719 := by norm_num

theorem p1207439 : Nat.Prime 1207439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (603719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p603719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p248461 : Nat.Prime 248461 := by norm_num

theorem p431803 : Nat.Prime 431803 := by norm_num

theorem p248260278793463 : Nat.Prime 248260278793463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (89, 1), (248461, 1), (431803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p248461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p431803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p29473 : Nat.Prime 29473 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p21269 : Nat.Prime 21269 := by norm_num

theorem p935580773 : Nat.Prime 935580773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1571, 1), (21269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p21269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116612589668869815741431 : Nat.Prime 116612589668869815741431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (73, 1), (197, 1), (4201, 1), (29473, 1), (935580773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p29473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p935580773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49031 : Nat.Prime 49031 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p632209 : Nat.Prime 632209 := by norm_num

theorem p134542926127 : Nat.Prime 134542926127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (563, 1), (632209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p632209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2379625753247455981 : Nat.Prime 2379625753247455981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (37, 1), (257, 1), (134542926127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p134542926127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p281993 : Nat.Prime 281993 := by norm_num

theorem p347666913757 : Nat.Prime 347666913757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (1489, 1), (281993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p281993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33487 : Nat.Prime 33487 := by norm_num

theorem p63493 : Nat.Prime 63493 := by norm_num

theorem p656599 : Nat.Prime 656599 := by norm_num

theorem p57780713 : Nat.Prime 57780713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (656599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p656599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84995765337872513 : Nat.Prime 84995765337872513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (181, 1), (63493, 1), (57780713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p63493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p57780713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p691907 : Nat.Prime 691907 := by norm_num

theorem p40760241371 : Nat.Prime 40760241371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (137, 1), (691907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p691907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2407788978267713 : Nat.Prime 2407788978267713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (71, 1), (40760241371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p40760241371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p939037701524408071 : Nat.Prime 939037701524408071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (2407788978267713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2407788978267713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p64534109 : Nat.Prime 64534109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (199, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p52823567 : Nat.Prime 52823567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (797, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1712856983543 : Nat.Prime 1712856983543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (523, 1), (52823567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p52823567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10277141901259 : Nat.Prime 10277141901259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1712856983543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p1712856983543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41108567605037 : Nat.Prime 41108567605037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10277141901259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p10277141901259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1808776974621629 : Nat.Prime 1808776974621629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41108567605037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p41108567605037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p1197907 : Nat.Prime 1197907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p645703 : Nat.Prime 645703 := by norm_num

theorem p3874219 : Nat.Prime 3874219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (645703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p645703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116226571 : Nat.Prime 116226571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3874219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3874219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45945445585676011 : Nat.Prime 45945445585676011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1197907, 1), (116226571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p1197907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p116226571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C324
namespace Lp3_5_23_67_199
theorem r222403 : Closed 4599885 4599936 222403 := by
  apply close_record _ _ _ [(3, 2), (1196869, 1), (22678847, 1), (4284182807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p1196869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p22678847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p4284182807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r222419 : Closed 4599885 4599936 222419 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (18859, 1), (24967925241165953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p18859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p24967925241165953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r222437 : Closed 4599885 4599936 222437 := by
  apply close_record _ _ _ [(3, 2), (452290859, 1), (257187910037857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p452290859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p257187910037857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r222493 : Closed 4599885 4599936 222493 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (211, 1), (4919, 1), (5901659202187901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p5901659202187901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r222499 : Closed 4599885 4599936 222499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (197, 1), (3469, 1), (10018229620199389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p10018229620199389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r222527 : Closed 4599885 4599936 222527 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (329795725955933349361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p329795725955933349361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r222533 : Closed 4599885 4599936 222533 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (154183, 1), (2337782664982399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p154183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2337782664982399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r222553 : Closed 4599885 4599936 222553 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (521, 1), (7209776322734032001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p7209776322734032001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r222557 : Closed 4599885 4599936 222557 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (30986909, 1), (70905952166099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p30986909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p70905952166099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r222587 : Closed 4599885 4599936 222587 := by
  apply close_record _ _ _ [(3, 2), (7669, 1), (1874443, 1), (8102945519939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p1874443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p8102945519939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r222613 : Closed 4599885 4599936 222613 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (1027679, 1), (215123200544107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p1027679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p215123200544107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r222619 : Closed 4599885 4599936 222619 := by
  apply close_record _ _ _ [(3, 2), (1370964223, 1), (84987026950603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p1370964223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p84987026950603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r222643 : Closed 4599885 4599936 222643 := by
  apply close_record _ _ _ [(3, 2), (551557, 1), (1035893, 1), (203970375221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p551557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p1035893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p203970375221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r222647 : Closed 4599885 4599936 222647 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 2), (769, 1), (1249, 1), (19771658352769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p19771658352769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r222659 : Closed 4599885 4599936 222659 := by
  apply close_record _ _ _ [(3, 2), (116556047567001036558989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p116556047567001036558989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r222679 : Closed 4599885 4599936 222679 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (263, 1), (3065053, 1), (11124378036407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3065053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p11124378036407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r222707 : Closed 4599885 4599936 222707 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (1207439, 1), (248260278793463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p1207439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p248260278793463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r222713 : Closed 4599885 4599936 222713 := by
  apply close_record _ _ _ [(3, 2), (116612589668869815741431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p116612589668869815741431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r222773 : Closed 4599885 4599936 222773 := by
  apply close_record _ _ _ [(3, 2), (49031, 1), (2379625753247455981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p49031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p2379625753247455981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r222787 : Closed 4599885 4599936 222787 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (79, 1), (157, 1), (617, 1), (719, 1), (347666913757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p347666913757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r222793 : Closed 4599885 4599936 222793 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (33487, 1), (84995765337872513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p33487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p84995765337872513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r222799 : Closed 4599885 4599936 222799 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (211, 1), (939037701524408071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p939037701524408071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r222823 : Closed 4599885 4599936 222823 := by
  apply close_record _ _ _ [(3, 2), (64534109, 1), (1808776974621629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p64534109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p1808776974621629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r222839 : Closed 4599885 4599936 222839 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (137, 1), (1091, 1), (45945445585676011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C324.p45945445585676011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
