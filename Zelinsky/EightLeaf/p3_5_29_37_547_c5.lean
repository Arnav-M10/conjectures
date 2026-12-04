import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_547.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p249871 : Nat.Prime 249871 := by norm_num

theorem p667155571 : Nat.Prime 667155571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (249871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p249871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4002933427 : Nat.Prime 4002933427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (667155571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p667155571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p856699 : Nat.Prime 856699 := by norm_num

theorem p7199698397 : Nat.Prime 7199698397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (191, 1), (856699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p856699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p41941247 : Nat.Prime 41941247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (433, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p444131 : Nat.Prime 444131 := by norm_num

theorem p2601719399 : Nat.Prime 2601719399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (101, 1), (444131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p444131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p31161409 : Nat.Prime 31161409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (17, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p9547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373936909 : Nat.Prime 373936909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31161409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p31161409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p186818441 : Nat.Prime 186818441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (257, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373636883 : Nat.Prime 373636883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (186818441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p186818441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p747273767 : Nat.Prime 747273767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (373636883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p373636883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71713 : Nat.Prime 71713 := by norm_num

theorem p1147409 : Nat.Prime 1147409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p71713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p42767 : Nat.Prime 42767 := by norm_num

theorem p57478849 : Nat.Prime 57478849 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 1), (7, 1), (42767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p42767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15059458439 : Nat.Prime 15059458439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (131, 1), (57478849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p57478849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p301189168781 : Nat.Prime 301189168781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (15059458439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p15059458439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29029321688794428037 : Nat.Prime 29029321688794428037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (1147409, 1), (301189168781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p1147409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p301189168781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p398917 : Nat.Prime 398917 := by norm_num

theorem p1595669 : Nat.Prime 1595669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (398917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p398917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p11570641 : Nat.Prime 11570641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (37, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7058091011 : Nat.Prime 7058091011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (61, 1), (11570641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p11570641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37967 : Nat.Prime 37967 := by norm_num

theorem p54779 : Nat.Prime 54779 := by norm_num

theorem p16433 : Nat.Prime 16433 := by norm_num

theorem p6507469 : Nat.Prime 6507469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (16433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p16433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29450412428449931393 : Nat.Prime 29450412428449931393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (37967, 1), (54779, 1), (6507469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p37967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p54779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p6507469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p112361 : Nat.Prime 112361 := by norm_num

theorem p11011379 : Nat.Prime 11011379 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (112361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p112361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61377426547 : Nat.Prime 61377426547 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (929, 1), (11011379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p11011379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96527542201348337 : Nat.Prime 96527542201348337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (7561, 1), (61377426547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p61377426547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p36457 : Nat.Prime 36457 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p327203 : Nat.Prime 327203 := by norm_num

theorem p54243713341 : Nat.Prime 54243713341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (307, 1), (327203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p327203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24419 : Nat.Prime 24419 := by norm_num

theorem p2930281 : Nat.Prime 2930281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (24419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p24419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416099903 : Nat.Prime 416099903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (2930281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2930281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p70199 : Nat.Prime 70199 := by norm_num

theorem p794884898293 : Nat.Prime 794884898293 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (31, 1), (61, 1), (499, 1), (70199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p70199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p76379 : Nat.Prime 76379 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p1430593 : Nat.Prime 1430593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p7451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5722373 : Nat.Prime 5722373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1430593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p1430593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359422248131 : Nat.Prime 359422248131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (571, 1), (5722373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p5722373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2875377985049 : Nat.Prime 2875377985049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (359422248131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p359422248131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p9835197041 : Nat.Prime 9835197041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (131, 1), (271, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44500116157373699 : Nat.Prime 44500116157373699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (607, 1), (3727, 1), (9835197041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p9835197041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149689 : Nat.Prime 149689 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p26547401 : Nat.Prime 26547401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (11, 2), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p3234377 : Nat.Prime 3234377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (461, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84093803 : Nat.Prime 84093803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3234377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3234377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p348323 : Nat.Prime 348323 := by norm_num

theorem p59971 : Nat.Prime 59971 := by norm_num

theorem p1679189 : Nat.Prime 1679189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (59971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p59971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14037603601129 : Nat.Prime 14037603601129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (348323, 1), (1679189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p348323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p1679189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93607 : Nat.Prime 93607 := by norm_num

theorem p98081 : Nat.Prime 98081 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p496303021 : Nat.Prime 496303021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1367, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337187798179388405519 : Nat.Prime 337187798179388405519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (93607, 1), (98081, 1), (496303021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p93607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p98081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p496303021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p70457 : Nat.Prime 70457 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p16399681 : Nat.Prime 16399681 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 6), (3, 1), (5, 1), (11, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p806737 : Nat.Prime 806737 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5548531 : Nat.Prime 5548531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210733207381 : Nat.Prime 210733207381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (211, 1), (5548531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p5548531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190871 : Nat.Prime 190871 := by norm_num

theorem p1145227 : Nat.Prime 1145227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (190871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p190871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p7227175214057 : Nat.Prime 7227175214057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (173, 1), (4649, 1), (9439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p9439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p796711 : Nat.Prime 796711 := by norm_num

theorem p200903 : Nat.Prime 200903 := by norm_num

theorem p3375170401 : Nat.Prime 3375170401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 2), (7, 1), (200903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p200903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p159023 : Nat.Prime 159023 := by norm_num

theorem p241127 : Nat.Prime 241127 := by norm_num

theorem p64139783 : Nat.Prime 64139783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (241127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p241127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p26801 : Nat.Prime 26801 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p256019 : Nat.Prime 256019 := by norm_num

theorem p543784357 : Nat.Prime 543784357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (256019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p256019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3262706143 : Nat.Prime 3262706143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (543784357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p543784357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6675496768579 : Nat.Prime 6675496768579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (3262706143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3262706143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p1147073 : Nat.Prime 1147073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p17923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p17191 : Nat.Prime 17191 := by norm_num

theorem p488774513 : Nat.Prime 488774513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1777, 1), (17191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p17191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344993189330207584967 : Nat.Prime 344993189330207584967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (16193, 1), (1147073, 1), (488774513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p16193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p1147073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p488774513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p2475371 : Nat.Prime 2475371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (14561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p14561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p41549 : Nat.Prime 41549 := by norm_num

theorem p34448442097 : Nat.Prime 34448442097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (751, 1), (41549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p41549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p206690652583 : Nat.Prime 206690652583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34448442097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p34448442097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139722881146109 : Nat.Prime 139722881146109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (206690652583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p206690652583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p51199 : Nat.Prime 51199 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p2105141 : Nat.Prime 2105141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1914408147915959 : Nat.Prime 1914408147915959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (83, 1), (107, 1), (51199, 1), (2105141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p51199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2105141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32233 : Nat.Prime 32233 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p43412807 : Nat.Prime 43412807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3089, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p7027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6338269823 : Nat.Prime 6338269823 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (43412807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p43412807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12676539647 : Nat.Prime 12676539647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6338269823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p6338269823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p980403576298981 : Nat.Prime 980403576298981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1289, 1), (12676539647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p12676539647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547.C5
namespace Lp3_5_29_37_547
theorem r6067 : Closed 8803965 8805888 6067 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4002933427, 1), (7199698397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p4002933427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p7199698397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6073 : Closed 8803965 8805888 6073 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71, 1), (41941247, 1), (2601719399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p41941247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2601719399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 8803965 8805888 6079 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (373936909, 1), (747273767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p373936909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p747273767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 8803965 8805888 6089 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (29029321688794428037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p29029321688794428037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 8803965 8805888 6113 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 2), (1595669, 1), (7058091011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p1595669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p7058091011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 8803965 8805888 6133 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (29450412428449931393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p29450412428449931393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 8803965 8805888 6163 := by
  apply close_record _ _ _ [(3, 2), (3389, 1), (96527542201348337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p96527542201348337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 8803965 8805888 6173 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2477, 1), (36457, 1), (54243713341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p36457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p54243713341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 8803965 8805888 6197 := by
  apply close_record _ _ _ [(3, 2), (416099903, 1), (794884898293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p416099903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p794884898293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 8803965 8805888 6199 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (137, 1), (76379, 1), (2875377985049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p76379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2875377985049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 8803965 8805888 6203 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (677, 1), (44500116157373699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p44500116157373699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 8803965 8805888 6229 := by
  apply close_record _ _ _ [(3, 2), (149689, 1), (26547401, 1), (84093803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p149689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p26547401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p84093803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 8803965 8805888 6247 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (433, 1), (457, 1), (14037603601129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p14037603601129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6257 : Closed 8803965 8805888 6257 := by
  apply close_record _ _ _ [(3, 2), (337187798179388405519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p337187798179388405519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6263 : Closed 8803965 8805888 6263 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (709, 1), (2731, 1), (70457, 1), (16399681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p70457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p16399681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6269 : Closed 8803965 8805888 6269 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (181, 1), (806737, 1), (210733207381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p806737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p210733207381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6277 : Closed 8803965 8805888 6277 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1145227, 1), (7227175214057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p1145227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p7227175214057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6287 : Closed 8803965 8805888 6287 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (677, 1), (796711, 1), (3375170401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p796711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3375170401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6299 : Closed 8803965 8805888 6299 := by
  apply close_record _ _ _ [(3, 2), (2729, 1), (12277, 1), (159023, 1), (64139783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p12277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p159023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p64139783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6317 : Closed 8803965 8805888 6317 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (26801, 1), (6675496768579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p26801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p6675496768579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6329 : Closed 8803965 8805888 6329 := by
  apply close_record _ _ _ [(3, 2), (344993189330207584967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p344993189330207584967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6337 : Closed 8803965 8805888 6337 := by
  apply close_record _ _ _ [(3, 2), (2475371, 1), (139722881146109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p2475371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p139722881146109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6343 : Closed 8803965 8805888 6343 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (571, 1), (1914408147915959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p1914408147915959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6353 : Closed 8803965 8805888 6353 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (32233, 1), (980403576298981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p32233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C5.p980403576298981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547
end Zelinsky.Eight
