import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_97.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p9641394929 : Nat.Prime 9641394929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (97, 1), (103, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p5483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p18451 : Nat.Prime 18451 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p22894387 : Nat.Prime 22894387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1031, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137366323 : Nat.Prime 137366323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (22894387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p22894387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p897229293088243 : Nat.Prime 897229293088243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (18451, 1), (137366323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p18451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p137366323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p20168459 : Nat.Prime 20168459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (577, 1), (17477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p17477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p37643 : Nat.Prime 37643 := by norm_num

theorem p6209965711 : Nat.Prime 6209965711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (47, 1), (37643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p37643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p127453 : Nat.Prime 127453 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3773563 : Nat.Prime 3773563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (101, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56752327154603 : Nat.Prime 56752327154603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (127453, 1), (3773563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p127453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3773563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1205951 : Nat.Prime 1205951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (89, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16868842589 : Nat.Prime 16868842589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (269, 1), (1205951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p1205951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150605026634593 : Nat.Prime 150605026634593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (31, 1), (16868842589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p16868842589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p25261 : Nat.Prime 25261 := by norm_num

theorem p318473 : Nat.Prime 318473 := by norm_num

theorem p201031 : Nat.Prime 201031 := by norm_num

theorem p78121 : Nat.Prime 78121 := by norm_num

theorem p32810821 : Nat.Prime 32810821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (78121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p78121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p715538384369 : Nat.Prime 715538384369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (47, 1), (32810821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p32810821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p2875361 : Nat.Prime 2875361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p17971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p22637 : Nat.Prime 22637 := by norm_num

theorem p308497037 : Nat.Prime 308497037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3407, 1), (22637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p22637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21288968371328569 : Nat.Prime 21288968371328569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (2875361, 1), (308497037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2875361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p308497037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p37744351 : Nat.Prime 37744351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (103, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79961256616097 : Nat.Prime 79961256616097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (239, 1), (277, 1), (37744351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p37744351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p24281 : Nat.Prime 24281 := by norm_num

theorem p143257 : Nat.Prime 143257 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1138061 : Nat.Prime 1138061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20485099 : Nat.Prime 20485099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1138061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p1138061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p614552971 : Nat.Prime 614552971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (20485099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p20485099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25811224783 : Nat.Prime 25811224783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (614552971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p614552971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15787 : Nat.Prime 15787 := by norm_num

theorem p77672041 : Nat.Prime 77672041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (41, 1), (15787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p15787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15379064119 : Nat.Prime 15379064119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (77672041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p77672041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47798131281853 : Nat.Prime 47798131281853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (15379064119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p15379064119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p427116671 : Nat.Prime 427116671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (313, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3416933369 : Nat.Prime 3416933369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (427116671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p427116671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1783639218619 : Nat.Prime 1783639218619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (3416933369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3416933369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p191621 : Nat.Prime 191621 := by norm_num

theorem p4188835061 : Nat.Prime 4188835061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1093, 1), (191621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p191621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68998491124793 : Nat.Prime 68998491124793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (71, 1), (4188835061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p4188835061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p23819 : Nat.Prime 23819 := by norm_num

theorem p184906896176386619 : Nat.Prime 184906896176386619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (71, 1), (107, 1), (337, 1), (8971, 1), (23819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p23819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32971 : Nat.Prime 32971 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p782839 : Nat.Prime 782839 := by norm_num

theorem p7247523463 : Nat.Prime 7247523463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1543, 1), (782839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p782839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p19069 : Nat.Prime 19069 := by norm_num

theorem p213575574408076453 : Nat.Prime 213575574408076453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (181, 1), (2207, 1), (16339, 1), (19069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p16339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p19069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8256007 : Nat.Prime 8256007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (11, 1), (41, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5401541835087763 : Nat.Prime 5401541835087763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (83, 1), (14437, 1), (8256007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p14437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p8256007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p5779649 : Nat.Prime 5779649 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (7, 2), (19, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p47317 : Nat.Prime 47317 := by norm_num

theorem p7256724389 : Nat.Prime 7256724389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1667, 1), (47317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p47317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_97.C1
namespace Lp3_5_37_47_97
theorem r397 : Closed 2530245 2543616 397 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (6823, 1), (9641394929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p9641394929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2530245 2543616 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (897229293088243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p897229293088243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2530245 2543616 419 := by
  apply close_record _ _ _ [(3, 2), (20168459, 1), (6209965711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p20168459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p6209965711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2530245 2543616 433 := by
  apply close_record _ _ _ [(3, 2), (2357, 1), (56752327154603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p56752327154603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 2530245 2543616 439 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (83, 1), (150605026634593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p150605026634593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2530245 2543616 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (83, 1), (1033, 1), (25261, 1), (318473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p25261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p318473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 2530245 2543616 449 := by
  apply close_record _ _ _ [(3, 2), (201031, 1), (715538384369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p201031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p715538384369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 2530245 2543616 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (21288968371328569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p21288968371328569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 2530245 2543616 463 := by
  apply close_record _ _ _ [(3, 2), (1913, 1), (79961256616097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p79961256616097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 2530245 2543616 467 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (461, 1), (907, 1), (24281, 1), (143257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p24281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p143257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2530245 2543616 479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (79, 1), (11471, 1), (25811224783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p11471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p25811224783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 2530245 2543616 487 := by
  apply close_record _ _ _ [(3, 2), (3541, 1), (47798131281853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p47798131281853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 2530245 2543616 499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (331, 1), (1783639218619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p1783639218619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 2530245 2543616 503 := by
  apply close_record _ _ _ [(3, 2), (2617, 1), (68998491124793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p68998491124793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 2530245 2543616 509 := by
  apply close_record _ _ _ [(3, 2), (184906896176386619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p184906896176386619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r523 : Closed 2530245 2543616 523 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (32971, 1), (7247523463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p32971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p7247523463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 2530245 2543616 547 := by
  apply close_record _ _ _ [(3, 2), (213575574408076453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p213575574408076453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 2530245 2543616 557 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (5401541835087763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p5401541835087763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 2530245 2543616 563 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (73, 1), (8221, 1), (9319, 1), (5779649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p5779649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 2530245 2543616 569 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (857, 1), (5309, 1), (7256724389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.C1.p7256724389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_97
end Zelinsky.Eight
