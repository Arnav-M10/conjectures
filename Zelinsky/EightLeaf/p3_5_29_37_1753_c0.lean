import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1753.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p187651 : Nat.Prime 187651 := by norm_num

theorem p484207 : Nat.Prime 484207 := by norm_num

theorem p220798393 : Nat.Prime 220798393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19, 1), (484207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p484207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31489109826080681 : Nat.Prime 31489109826080681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1), (187651, 1), (220798393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p187651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p220798393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p215939 : Nat.Prime 215939 := by norm_num

theorem p1727513 : Nat.Prime 1727513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (215939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p215939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p168997921 : Nat.Prime 168997921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (13, 1), (53, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12532547825519 : Nat.Prime 12532547825519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (5297, 1), (168997921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p168997921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p173729 : Nat.Prime 173729 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1165667 : Nat.Prime 1165667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (8699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p8699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3625224371 : Nat.Prime 3625224371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (311, 1), (1165667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p1165667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137758526099 : Nat.Prime 137758526099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (3625224371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3625224371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p394007 : Nat.Prime 394007 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p4196953 : Nat.Prime 4196953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (71, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p171350279 : Nat.Prime 171350279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 3), (59, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26947 : Nat.Prime 26947 := by norm_num

theorem p1499521 : Nat.Prime 1499521 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (5, 1), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p33083 : Nat.Prime 33083 := by norm_num

theorem p11976047 : Nat.Prime 11976047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (33083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p33083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15485543218673734049 : Nat.Prime 15485543218673734049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (26947, 1), (1499521, 1), (11976047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p26947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p1499521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p11976047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p172883 : Nat.Prime 172883 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23197 : Nat.Prime 23197 := by norm_num

theorem p789579487 : Nat.Prime 789579487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (61, 1), (23197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p23197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p302025489174851925803 : Nat.Prime 302025489174851925803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (163, 1), (617, 1), (172883, 1), (789579487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p172883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p789579487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p210173 : Nat.Prime 210173 := by norm_num

theorem p55485673 : Nat.Prime 55485673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (210173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p210173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p1138849 : Nat.Prime 1138849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p11863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p441873413 : Nat.Prime 441873413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (1138849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p1138849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p53591 : Nat.Prime 53591 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2023234021 : Nat.Prime 2023234021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (101, 1), (109, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41694806704769 : Nat.Prime 41694806704769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (23, 1), (2023234021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2023234021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p22078289 : Nat.Prime 22078289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (17467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p17467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p39821 : Nat.Prime 39821 := by norm_num

theorem p14127870229537 : Nat.Prime 14127870229537 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 5), (3, 1), (7, 1), (19, 1), (37, 1), (751, 1), (39821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p39821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p382643 : Nat.Prime 382643 := by norm_num

theorem p145659857516111 : Nat.Prime 145659857516111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (97, 1), (8009, 1), (382643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p382643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28099 : Nat.Prime 28099 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p307631 : Nat.Prime 307631 := by norm_num

theorem p18431396966119 : Nat.Prime 18431396966119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (443, 1), (22541, 1), (307631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p22541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p307631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11243152149332591 : Nat.Prime 11243152149332591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (61, 1), (18431396966119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p18431396966119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249943 : Nat.Prime 249943 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p13883 : Nat.Prime 13883 := by norm_num

theorem p4498093 : Nat.Prime 4498093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p13883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44980931 : Nat.Prime 44980931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4498093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p4498093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99091011832037 : Nat.Prime 99091011832037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (2713, 1), (44980931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p44980931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p28941727 : Nat.Prime 28941727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (73, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p6007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16604424113757677 : Nat.Prime 16604424113757677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (101, 1), (5483, 1), (28941727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p28941727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p172223 : Nat.Prime 172223 := by norm_num

theorem p30089 : Nat.Prime 30089 := by norm_num

theorem p4754063 : Nat.Prime 4754063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (30089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p30089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p42349 : Nat.Prime 42349 := by norm_num

theorem p237577891 : Nat.Prime 237577891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (42349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p42349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p611050335653 : Nat.Prime 611050335653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (643, 1), (237577891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p237577891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p27551 : Nat.Prime 27551 := by norm_num

theorem p30707 : Nat.Prime 30707 := by norm_num

theorem p44771 : Nat.Prime 44771 := by norm_num

theorem p4835269 : Nat.Prime 4835269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (44771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p44771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p346750491824571946079 : Nat.Prime 346750491824571946079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (3853, 1), (27551, 1), (30707, 1), (4835269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p27551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p30707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p4835269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97301 : Nat.Prime 97301 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p72271 : Nat.Prime 72271 := by norm_num

theorem p3413792957 : Nat.Prime 3413792957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (241, 1), (72271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p72271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27310343657 : Nat.Prime 27310343657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3413792957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3413792957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3592566466703723 : Nat.Prime 3592566466703723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (53, 1), (73, 1), (27310343657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p27310343657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p11874781 : Nat.Prime 11874781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3752430797 : Nat.Prime 3752430797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (11874781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p11874781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p351675114120687094741 : Nat.Prime 351675114120687094741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (59, 1), (331, 1), (8887, 1), (3752430797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3752430797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p1373173 : Nat.Prime 1373173 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (41, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91703 : Nat.Prime 91703 := by norm_num

theorem p2384279 : Nat.Prime 2384279 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (13, 1), (91703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p91703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76296929 : Nat.Prime 76296929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2384279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2384279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40440788793886763 : Nat.Prime 40440788793886763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (1373173, 1), (76296929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p1373173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p76296929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289973 : Nat.Prime 289973 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p3992243 : Nat.Prime 3992243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p221707 : Nat.Prime 221707 := by norm_num

theorem p306842489 : Nat.Prime 306842489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (221707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p221707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p852953 : Nat.Prime 852953 := by norm_num

theorem p181803520139 : Nat.Prime 181803520139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (6269, 1), (852953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p852953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p350728442518393519 : Nat.Prime 350728442518393519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (6841, 1), (181803520139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p181803520139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162143 : Nat.Prime 162143 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p7995907 : Nat.Prime 7995907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (79, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p5623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14767897 : Nat.Prime 14767897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 2), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p24917 : Nat.Prime 24917 := by norm_num

theorem p46128052729441 : Nat.Prime 46128052729441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (5, 1), (11, 1), (73, 1), (1601, 1), (24917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p24917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6177930102054033131 : Nat.Prime 6177930102054033131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (59, 1), (227, 1), (46128052729441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p46128052729441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1753.C0
namespace Lp3_5_29_37_1753
theorem r1759 : Closed 28214535 28256256 1759 := by
  apply close_record _ _ _ [(3, 2), (8699, 1), (31489109826080681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p31489109826080681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 28214535 28256256 1783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1727513, 1), (12532547825519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p1727513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p12532547825519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 28214535 28256256 1787 := by
  apply close_record _ _ _ [(3, 2), (11813, 1), (173729, 1), (137758526099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p11813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p173729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p137758526099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 28214535 28256256 1789 := by
  apply close_record _ _ _ [(3, 2), (394007, 1), (4196953, 1), (171350279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p394007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p4196953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p171350279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 28214535 28256256 1823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (15485543218673734049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p15485543218673734049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 28214535 28256256 1847 := by
  apply close_record _ _ _ [(3, 2), (302025489174851925803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p302025489174851925803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1867 : Closed 28214535 28256256 1867 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (307, 1), (55485673, 1), (441873413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p55485673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p441873413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 28214535 28256256 1873 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (53591, 1), (41694806704769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p53591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p41694806704769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 28214535 28256256 1877 := by
  apply close_record _ _ _ [(3, 2), (22078289, 1), (14127870229537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p22078289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p14127870229537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 28214535 28256256 1879 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (7583, 1), (145659857516111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p145659857516111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 28214535 28256256 1889 := by
  apply close_record _ _ _ [(3, 2), (28099, 1), (11243152149332591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p28099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p11243152149332591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 28214535 28256256 1907 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (249943, 1), (99091011832037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p249943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p99091011832037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 28214535 28256256 1913 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (79, 1), (16604424113757677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p16604424113757677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 28214535 28256256 1933 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2111, 1), (14723, 1), (172223, 1), (4754063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p14723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p172223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p4754063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 28214535 28256256 1949 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47, 2), (59, 1), (103, 1), (611050335653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p611050335653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 28214535 28256256 1979 := by
  apply close_record _ _ _ [(3, 2), (346750491824571946079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p346750491824571946079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1987 : Closed 28214535 28256256 1987 := by
  apply close_record _ _ _ [(3, 2), (97301, 1), (3592566466703723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p97301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3592566466703723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 28214535 28256256 1993 := by
  apply close_record _ _ _ [(3, 2), (351675114120687094741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p351675114120687094741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 28214535 28256256 1997 := by
  apply close_record _ _ _ [(3, 2), (8731, 1), (40440788793886763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p40440788793886763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 28214535 28256256 2003 := by
  apply close_record _ _ _ [(3, 2), (289973, 1), (3992243, 1), (306842489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p289973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3992243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p306842489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 28214535 28256256 2017 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (350728442518393519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p350728442518393519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 28214535 28256256 2027 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (162143, 1), (7995907, 1), (14767897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p162143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p7995907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p14767897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 28214535 28256256 2029 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (6177930102054033131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1753.C0.p6177930102054033131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1753
end Zelinsky.Eight
