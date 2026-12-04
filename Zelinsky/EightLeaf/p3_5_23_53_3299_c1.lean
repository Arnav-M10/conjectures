import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3299.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p5322461 : Nat.Prime 5322461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4002490673 : Nat.Prime 4002490673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (5322461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p5322461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p72077710849 : Nat.Prime 72077710849 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 9), (3, 1), (11, 1), (13, 1), (17, 1), (97, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5192826577277641404787 : Nat.Prime 5192826577277641404787 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (4002490673, 1), (72077710849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p4002490673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p72077710849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p710443 : Nat.Prime 710443 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p50527 : Nat.Prime 50527 := by norm_num

theorem p956261168143 : Nat.Prime 956261168143 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (557, 1), (809, 1), (50527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p50527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p148193 : Nat.Prime 148193 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9576577 : Nat.Prime 9576577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (17, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38306309 : Nat.Prime 38306309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9576577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p9576577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p76612619 : Nat.Prime 76612619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38306309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p38306309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1052737654552530109 : Nat.Prime 1052737654552530109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7727, 1), (148193, 1), (76612619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p148193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p76612619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p63709 : Nat.Prime 63709 := by norm_num

theorem p1146763 : Nat.Prime 1146763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (63709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p63709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59723 : Nat.Prime 59723 := by norm_num

theorem p145485229 : Nat.Prime 145485229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (59723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p59723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p893579387966921813 : Nat.Prime 893579387966921813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (103, 1), (1146763, 1), (145485229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p1146763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p145485229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p573383 : Nat.Prime 573383 := by norm_num

theorem p11467661 : Nat.Prime 11467661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (573383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p573383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p1667249 : Nat.Prime 1667249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (9473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p9473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19246722457 : Nat.Prime 19246722457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (37, 1), (1667249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p1667249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2848514923637 : Nat.Prime 2848514923637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (19246722457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p19246722457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15875580499887061485703 : Nat.Prime 15875580499887061485703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11467661, 1), (2848514923637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p11467661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2848514923637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p826549 : Nat.Prime 826549 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p75702559 : Nat.Prime 75702559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (367, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15928301362914048071281 : Nat.Prime 15928301362914048071281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (269, 1), (3943, 1), (826549, 1), (75702559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p826549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p75702559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p106531 : Nat.Prime 106531 := by norm_num

theorem p603011 : Nat.Prime 603011 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p13281911 : Nat.Prime 13281911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (107, 1), (12413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p12413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201829 : Nat.Prime 201829 := by norm_num

theorem p586571 : Nat.Prime 586571 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p69491 : Nat.Prime 69491 := by norm_num

theorem p123554999 : Nat.Prime 123554999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (127, 1), (69491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p69491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p301583 : Nat.Prime 301583 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p408110723379253 : Nat.Prime 408110723379253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (31, 1), (67, 1), (79, 1), (2003, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16246461830132853989869 : Nat.Prime 16246461830132853989869 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (11, 1), (301583, 1), (408110723379253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p301583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p408110723379253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p1803629 : Nat.Prime 1803629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14429033 : Nat.Prime 14429033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1803629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p1803629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p201167 : Nat.Prime 201167 := by norm_num

theorem p419232029 : Nat.Prime 419232029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (521, 1), (201167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p201167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8046739564627 : Nat.Prime 8046739564627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (457, 1), (419232029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p419232029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p29201 : Nat.Prime 29201 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p359509 : Nat.Prime 359509 := by norm_num

theorem p73908812918851 : Nat.Prime 73908812918851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13, 1), (15061, 1), (359509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p15061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p359509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90644872333821458143 : Nat.Prime 90644872333821458143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (29201, 1), (73908812918851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p29201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p73908812918851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p135449 : Nat.Prime 135449 := by norm_num

theorem p106733813 : Nat.Prime 106733813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (135449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p135449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p1506103 : Nat.Prime 1506103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (19309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p19309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8864922259 : Nat.Prime 8864922259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (109, 1), (1506103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p1506103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p72551 : Nat.Prime 72551 := by norm_num

theorem p80363 : Nat.Prime 80363 := by norm_num

theorem p5564523591548716755673 : Nat.Prime 5564523591548716755673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (191, 1), (4759, 1), (4861, 1), (72551, 1), (80363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p72551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p80363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p42299 : Nat.Prime 42299 := by norm_num

theorem p2114951 : Nat.Prime 2114951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (42299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p42299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p23409091 : Nat.Prime 23409091 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (8969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p8969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3745454561 : Nat.Prime 3745454561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (23409091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p23409091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16783720852857097778449 : Nat.Prime 16783720852857097778449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (37, 1), (1193, 1), (2114951, 1), (3745454561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2114951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3745454561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32321 : Nat.Prime 32321 := by norm_num

theorem p49627 : Nat.Prime 49627 := by norm_num

theorem p29753 : Nat.Prime 29753 := by norm_num

theorem p1101634579 : Nat.Prime 1101634579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (17, 1), (29753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p29753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3514214307011 : Nat.Prime 3514214307011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (29, 1), (1101634579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p1101634579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p232861 : Nat.Prime 232861 := by norm_num

theorem p136651 : Nat.Prime 136651 := by norm_num

theorem p7925759 : Nat.Prime 7925759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (136651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p136651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p396287951 : Nat.Prime 396287951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (7925759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p7925759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p157867 : Nat.Prime 157867 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1264537 : Nat.Prime 1264537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p730033 : Nat.Prime 730033 := by norm_num

theorem p4380199 : Nat.Prime 4380199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (730033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p730033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p57287 : Nat.Prime 57287 := by norm_num

theorem p1661208427 : Nat.Prime 1661208427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (179, 1), (57287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p57287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26579334833 : Nat.Prime 26579334833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1661208427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p1661208427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p850538714657 : Nat.Prime 850538714657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (26579334833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p26579334833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38564010493184064017 : Nat.Prime 38564010493184064017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (29, 1), (37, 1), (139, 1), (850538714657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p850538714657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p243527 : Nat.Prime 243527 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p34583 : Nat.Prime 34583 := by norm_num

theorem p109143949 : Nat.Prime 109143949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263, 1), (34583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p34583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p318953981617477 : Nat.Prime 318953981617477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (243527, 1), (109143949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p243527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p109143949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p4084001 : Nat.Prime 4084001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9077345662661 : Nat.Prime 9077345662661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (10103, 1), (4084001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p10103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p4084001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p549887445552678059 : Nat.Prime 549887445552678059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4327, 1), (9077345662661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p9077345662661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p52189 : Nat.Prime 52189 := by norm_num

theorem p33409 : Nat.Prime 33409 := by norm_num

theorem p348031 : Nat.Prime 348031 := by norm_num

theorem p116273676791 : Nat.Prime 116273676791 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (33409, 1), (348031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p33409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p348031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p558275036460185909 : Nat.Prime 558275036460185909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (52189, 1), (116273676791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p52189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p116273676791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17495223092589306016243 : Nat.Prime 17495223092589306016243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1741, 1), (558275036460185909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p558275036460185909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335161 : Nat.Prime 335161 := by norm_num

theorem p3565442719 : Nat.Prime 3565442719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (197, 1), (335161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p335161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p43179022547 : Nat.Prime 43179022547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (19, 1), (661, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p14207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p923713989322427911759 : Nat.Prime 923713989322427911759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3565442719, 1), (43179022547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3565442719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p43179022547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p20219 : Nat.Prime 20219 := by norm_num

theorem p11160889 : Nat.Prime 11160889 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (23, 1), (20219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p20219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p554531 : Nat.Prime 554531 := by norm_num

theorem p1241040379 : Nat.Prime 1241040379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1), (554531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p554531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p12933127 : Nat.Prime 12933127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (661, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p590041 : Nat.Prime 590041 := by norm_num

theorem p13104810611 : Nat.Prime 13104810611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2221, 1), (590041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p590041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36609014867690288953 : Nat.Prime 36609014867690288953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (12933127, 1), (13104810611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p12933127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p13104810611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3299.C1
namespace Lp3_5_23_53_3299
theorem r3583 : Closed 60322215 60366592 3583 := by
  apply close_record _ _ _ [(3, 2), (5192826577277641404787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p5192826577277641404787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3593 : Closed 60322215 60366592 3593 := by
  apply close_record _ _ _ [(3, 1), (23059, 1), (710443, 1), (956261168143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p23059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p710443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p956261168143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 60322215 60366592 3607 := by
  apply close_record _ _ _ [(3, 2), (4999, 1), (1052737654552530109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p1052737654552530109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 60322215 60366592 3613 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (311, 1), (893579387966921813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p893579387966921813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 60322215 60366592 3617 := by
  apply close_record _ _ _ [(3, 1), (15875580499887061485703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p15875580499887061485703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3623 : Closed 60322215 60366592 3623 := by
  apply close_record _ _ _ [(3, 1), (15928301362914048071281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p15928301362914048071281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3637 : Closed 60322215 60366592 3637 := by
  apply close_record _ _ _ [(3, 2), (6271, 1), (106531, 1), (603011, 1), (13281911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p106531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p603011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p13281911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 60322215 60366592 3643 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (201829, 1), (586571, 1), (123554999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p201829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p586571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p123554999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 60322215 60366592 3659 := by
  apply close_record _ _ _ [(3, 1), (16246461830132853989869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p16246461830132853989869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3673 : Closed 60322215 60366592 3673 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (14429033, 1), (8046739564627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p14429033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p8046739564627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 60322215 60366592 3677 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (90644872333821458143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p90644872333821458143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 60322215 60366592 3697 := by
  apply close_record _ _ _ [(3, 2), (5843, 1), (106733813, 1), (8864922259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p106733813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p8864922259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 60322215 60366592 3709 := by
  apply close_record _ _ _ [(3, 2), (5564523591548716755673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p5564523591548716755673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3719 : Closed 60322215 60366592 3719 := by
  apply close_record _ _ _ [(3, 1), (16783720852857097778449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p16783720852857097778449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3733 : Closed 60322215 60366592 3733 := by
  apply close_record _ _ _ [(3, 2), (32321, 1), (49627, 1), (3514214307011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p32321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p49627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3514214307011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 60322215 60366592 3739 := by
  apply close_record _ _ _ [(3, 2), (5849, 1), (10477, 1), (232861, 1), (396287951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p10477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p232861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p396287951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 60322215 60366592 3767 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (419, 1), (157867, 1), (1264537, 1), (4380199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p157867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p1264537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p4380199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 60322215 60366592 3769 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (38564010493184064017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p38564010493184064017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 60322215 60366592 3779 := by
  apply close_record _ _ _ [(3, 1), (2531, 1), (21467, 1), (318953981617477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p21467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p318953981617477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 60322215 60366592 3793 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (557, 1), (549887445552678059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p549887445552678059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 60322215 60366592 3797 := by
  apply close_record _ _ _ [(3, 1), (17495223092589306016243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p17495223092589306016243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3803 : Closed 60322215 60366592 3803 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (923713989322427911759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p923713989322427911759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 60322215 60366592 3823 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (6997, 1), (11160889, 1), (1241040379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p11160889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p1241040379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 60322215 60366592 3833 := by
  apply close_record _ _ _ [(3, 1), (487, 1), (36609014867690288953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C1.p36609014867690288953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3299
end Zelinsky.Eight
