import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_557.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p65413 : Nat.Prime 65413 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p98101 : Nat.Prime 98101 := by norm_num

theorem p6580615081 : Nat.Prime 6580615081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (43, 1), (98101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p98101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235783 : Nat.Prime 235783 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p44076325114567 : Nat.Prime 44076325114567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (73, 1), (179, 1), (523, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p6073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337969 : Nat.Prime 337969 := by norm_num

theorem p6083443 : Nat.Prime 6083443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (337969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p337969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97335089 : Nat.Prime 97335089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6083443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p6083443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1798033 : Nat.Prime 1798033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p873844039 : Nat.Prime 873844039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (1798033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p1798033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p323322294431 : Nat.Prime 323322294431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (37, 1), (873844039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p873844039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p557717 : Nat.Prime 557717 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p3949357 : Nat.Prime 3949357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (397, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10539249667133425279 : Nat.Prime 10539249667133425279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (5821, 1), (557717, 1), (3949357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p557717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3949357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28051 : Nat.Prime 28051 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p883409 : Nat.Prime 883409 := by norm_num

theorem p1395786221 : Nat.Prime 1395786221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79, 1), (883409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p883409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1137680224585123 : Nat.Prime 1137680224585123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (61, 1), (131, 1), (1395786221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p1395786221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p16650791 : Nat.Prime 16650791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (349, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1382981398879 : Nat.Prime 1382981398879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (127, 1), (16650791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p16650791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p406596531270427 : Nat.Prime 406596531270427 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (1382981398879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p1382981398879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p35363 : Nat.Prime 35363 := by norm_num

theorem p243355506047 : Nat.Prime 243355506047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (59, 1), (2011, 1), (35363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p35363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70934723035615843 : Nat.Prime 70934723035615843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (101, 1), (243355506047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p243355506047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186103 : Nat.Prime 186103 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p1622981 : Nat.Prime 1622981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p4271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9737887 : Nat.Prime 9737887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1622981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p1622981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p18603289 : Nat.Prime 18603289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (11, 1), (83, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28499 : Nat.Prime 28499 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p4970569 : Nat.Prime 4970569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (71, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331447482059 : Nat.Prime 331447482059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (433, 1), (4970569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p4970569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p412320667681397 : Nat.Prime 412320667681397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (331447482059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p331447482059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p21179 : Nat.Prime 21179 := by norm_num

theorem p11182513 : Nat.Prime 11182513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (21179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p21179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67095079 : Nat.Prime 67095079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11182513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p11182513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17981481173 : Nat.Prime 17981481173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (67095079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p67095079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p549082509098729 : Nat.Prime 549082509098729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (347, 1), (17981481173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p17981481173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p91129 : Nat.Prime 91129 := by norm_num

theorem p62723 : Nat.Prime 62723 := by norm_num

theorem p1505353 : Nat.Prime 1505353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (62723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p62723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8696761 : Nat.Prime 8696761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (23, 2), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p840341 : Nat.Prime 840341 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p52733 : Nat.Prime 52733 := by norm_num

theorem p5484233 : Nat.Prime 5484233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (52733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p52733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p466379174321 : Nat.Prime 466379174321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1063, 1), (5484233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p5484233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14924133578273 : Nat.Prime 14924133578273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (466379174321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p466379174321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p732073 : Nat.Prime 732073 := by norm_num

theorem p114532820851 : Nat.Prime 114532820851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (149, 1), (732073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p732073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5302411474117897 : Nat.Prime 5302411474117897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (643, 1), (114532820851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p114532820851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21209645896471589 : Nat.Prime 21209645896471589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5302411474117897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p5302411474117897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38431878364406519269 : Nat.Prime 38431878364406519269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (21209645896471589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p21209645896471589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p116747 : Nat.Prime 116747 := by norm_num

theorem p2101447 : Nat.Prime 2101447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (116747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p116747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3173257 : Nat.Prime 3173257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (59, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3227520798993437 : Nat.Prime 3227520798993437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (2101447, 1), (3173257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2101447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3173257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p33202349 : Nat.Prime 33202349 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (347, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331492252417 : Nat.Prime 331492252417 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 8), (3, 1), (13, 1), (33202349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p33202349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271823646981941 : Nat.Prime 271823646981941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (331492252417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p331492252417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274541883451760411 : Nat.Prime 274541883451760411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101, 1), (271823646981941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p271823646981941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p848993 : Nat.Prime 848993 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p120233 : Nat.Prime 120233 := by norm_num

theorem p48776585134721 : Nat.Prime 48776585134721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (491, 1), (1291, 1), (120233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p120233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p21881 : Nat.Prime 21881 := by norm_num

theorem p24439 : Nat.Prime 24439 := by norm_num

theorem p14199849380967003073 : Nat.Prime 14199849380967003073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 4), (11, 1), (73, 1), (6379, 1), (21881, 1), (24439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p21881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p24439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p12433 : Nat.Prime 12433 := by norm_num

theorem p127297 : Nat.Prime 127297 := by norm_num

theorem p6026859152609 : Nat.Prime 6026859152609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (17, 1), (12433, 1), (127297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p12433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p127297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37189 : Nat.Prime 37189 := by norm_num

theorem p274837 : Nat.Prime 274837 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p1787333 : Nat.Prime 1787333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p6121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4353943189 : Nat.Prime 4353943189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (1787333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p1787333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p66600319 : Nat.Prime 66600319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (79, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93523694693092327 : Nat.Prime 93523694693092327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (1913, 1), (3137, 1), (66600319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p66600319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607363 : Nat.Prime 607363 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p587664757 : Nat.Prime 587664757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (139, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31409473022909609 : Nat.Prime 31409473022909609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (607363, 1), (587664757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p607363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p587664757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p1945241747 : Nat.Prime 1945241747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11113, 1), (12503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p12503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p24244525301 : Nat.Prime 24244525301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (331, 1), (563, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p800897 : Nat.Prime 800897 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p7218331777 : Nat.Prime 7218331777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (23, 1), (37, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46249122121631753 : Nat.Prime 46249122121631753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (800897, 1), (7218331777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p800897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p7218331777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p288653 : Nat.Prime 288653 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p1488433 : Nat.Prime 1488433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3929011 : Nat.Prime 3929011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (61, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58480696297631 : Nat.Prime 58480696297631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1488433, 1), (3929011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p1488433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3929011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_557.C0
namespace Lp3_5_23_59_557
theorem r839 : Closed 11337735 11351296 839 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (1709, 1), (65413, 1), (6580615081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p65413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p6580615081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 11337735 11351296 853 := by
  apply close_record _ _ _ [(3, 2), (235783, 1), (44076325114567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p235783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p44076325114567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 11337735 11351296 857 := by
  apply close_record _ _ _ [(3, 1), (97335089, 1), (323322294431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p97335089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p323322294431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 11337735 11351296 859 := by
  apply close_record _ _ _ [(3, 2), (10539249667133425279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p10539249667133425279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r863 : Closed 11337735 11351296 863 := by
  apply close_record _ _ _ [(3, 1), (28051, 1), (1137680224585123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p28051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p1137680224585123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 11337735 11351296 877 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (659, 1), (406596531270427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p406596531270427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 11337735 11351296 883 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (70934723035615843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p70934723035615843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 11337735 11351296 887 := by
  apply close_record _ _ _ [(3, 1), (186103, 1), (9737887, 1), (18603289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p186103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p9737887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p18603289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 11337735 11351296 907 := by
  apply close_record _ _ _ [(3, 2), (28499, 1), (412320667681397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p28499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p412320667681397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 11337735 11351296 919 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (173, 1), (549082509098729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p549082509098729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 11337735 11351296 929 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (91129, 1), (1505353, 1), (8696761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p91129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p1505353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p8696761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 11337735 11351296 937 := by
  apply close_record _ _ _ [(3, 2), (840341, 1), (14924133578273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p840341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p14924133578273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 11337735 11351296 947 := by
  apply close_record _ _ _ [(3, 1), (38431878364406519269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p38431878364406519269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r953 : Closed 11337735 11351296 953 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (389, 1), (3227520798993437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3227520798993437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 11337735 11351296 977 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (274541883451760411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p274541883451760411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 11337735 11351296 983 := by
  apply close_record _ _ _ [(3, 1), (848993, 1), (48776585134721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p848993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p48776585134721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 11337735 11351296 997 := by
  apply close_record _ _ _ [(3, 2), (14199849380967003073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p14199849380967003073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1009 : Closed 11337735 11351296 1009 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (10357, 1), (6026859152609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p10357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p6026859152609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 11337735 11351296 1019 := by
  apply close_record _ _ _ [(3, 1), (37189, 1), (274837, 1), (4353943189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p37189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p274837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p4353943189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 11337735 11351296 1033 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (93523694693092327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p93523694693092327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 11337735 11351296 1039 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (31409473022909609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p31409473022909609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 11337735 11351296 1049 := by
  apply close_record _ _ _ [(3, 1), (1945241747, 1), (24244525301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p1945241747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p24244525301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 11337735 11351296 1069 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (46249122121631753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p46249122121631753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 11337735 11351296 1087 := by
  apply close_record _ _ _ [(3, 2), (288653, 1), (58480696297631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p288653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C0.p58480696297631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_557
end Zelinsky.Eight
