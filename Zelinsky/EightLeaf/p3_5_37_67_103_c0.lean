import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_67_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p166603 : Nat.Prime 166603 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p148229 : Nat.Prime 148229 := by norm_num

theorem p112340387437 : Nat.Prime 112340387437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (461, 1), (148229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p148229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p86467 : Nat.Prime 86467 := by norm_num

theorem p2421077 : Nat.Prime 2421077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (86467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p86467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67083201517 : Nat.Prime 67083201517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2309, 1), (2421077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2421077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116322271430479 : Nat.Prime 116322271430479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 2), (67083201517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p67083201517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p181837 : Nat.Prime 181837 := by norm_num

theorem p34924031717753 : Nat.Prime 34924031717753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3529, 1), (6803, 1), (181837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p181837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p908024824661579 : Nat.Prime 908024824661579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (34924031717753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p34924031717753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p42464893 : Nat.Prime 42464893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (577, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p6133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p47833259 : Nat.Prime 47833259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1151, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p375449 : Nat.Prime 375449 := by norm_num

theorem p578942359 : Nat.Prime 578942359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (375449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p375449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40525965131 : Nat.Prime 40525965131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (578942359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p578942359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p654170129144603 : Nat.Prime 654170129144603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1153, 1), (40525965131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p40525965131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3857809 : Nat.Prime 3857809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (179, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178371073 : Nat.Prime 178371073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 4), (11, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31653590414916623 : Nat.Prime 31653590414916623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (3857809, 1), (178371073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3857809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p178371073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p13999307680703 : Nat.Prime 13999307680703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (79, 1), (89, 1), (3347, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p8039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p21686257 : Nat.Prime 21686257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (73, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2472233299 : Nat.Prime 2472233299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (21686257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p21686257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p543787 : Nat.Prime 543787 := by norm_num

theorem p4682006071 : Nat.Prime 4682006071 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (543787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p543787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9410832202711 : Nat.Prime 9410832202711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (4682006071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p4682006071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p6810812389 : Nat.Prime 6810812389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (113, 1), (127, 1), (13183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p13183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p43609 : Nat.Prime 43609 := by norm_num

theorem p304303603 : Nat.Prime 304303603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1163, 1), (43609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p43609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p283403 : Nat.Prime 283403 := by norm_num

theorem p147936367 : Nat.Prime 147936367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (283403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p283403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2366981873 : Nat.Prime 2366981873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (147936367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p147936367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11176888404307 : Nat.Prime 11176888404307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1), (2366981873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2366981873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p117041 : Nat.Prime 117041 := by norm_num

theorem p396865899949 : Nat.Prime 396865899949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (1091, 1), (117041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p117041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p3072943 : Nat.Prime 3072943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (79, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2335436681 : Nat.Prime 2335436681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (3072943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3072943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p18289 : Nat.Prime 18289 := by norm_num

theorem p84657100170397831 : Nat.Prime 84657100170397831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (71, 1), (139, 1), (757, 1), (1087, 1), (18289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p18289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p4548191 : Nat.Prime 4548191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (9677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p9677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13255193272109 : Nat.Prime 13255193272109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (1873, 1), (4548191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p4548191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6627596636054501 : Nat.Prime 6627596636054501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (13255193272109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p13255193272109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1180427 : Nat.Prime 1180427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (83, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299870209 : Nat.Prime 299870209 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 11), (3, 3), (11, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89201672582209237 : Nat.Prime 89201672582209237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (1180427, 1), (299870209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p1180427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p299870209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p361903 : Nat.Prime 361903 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p136351 : Nat.Prime 136351 := by norm_num

theorem p272156597 : Nat.Prime 272156597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (136351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p136351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_67_103.C0
namespace Lp3_5_37_67_103
theorem r107 : Closed 3830055 3877632 107 := by
  apply close_record _ _ _ [(3, 2), (166603, 1), (112340387437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p166603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p112340387437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3830055 3877632 109 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (116322271430479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p116322271430479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3830055 3877632 113 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (908024824661579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p908024824661579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3830055 3877632 127 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (42464893, 1), (47833259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p42464893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p47833259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3830055 3877632 137 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (654170129144603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p654170129144603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3830055 3877632 139 := by
  apply close_record _ _ _ [(3, 2), (31653590414916623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p31653590414916623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 3830055 3877632 157 := by
  apply close_record _ _ _ [(3, 2), (2887, 1), (13999307680703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p13999307680703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3830055 3877632 163 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (239, 1), (2543, 1), (2472233299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2472233299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3830055 3877632 167 := by
  apply close_record _ _ _ [(3, 2), (4861, 1), (9410832202711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p9410832202711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3830055 3877632 173 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (613, 1), (619, 1), (6810812389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p6810812389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3830055 3877632 179 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1019, 1), (13043, 1), (304303603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p13043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p304303603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3830055 3877632 193 := by
  apply close_record _ _ _ [(3, 2), (5471, 1), (11176888404307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p11176888404307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3830055 3877632 197 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5179, 1), (396865899949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p396865899949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3830055 3877632 199 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (271, 1), (5407, 1), (2335436681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p2335436681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3830055 3877632 227 := by
  apply close_record _ _ _ [(3, 2), (84657100170397831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p84657100170397831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 3830055 3877632 229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6627596636054501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p6627596636054501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3830055 3877632 233 := by
  apply close_record _ _ _ [(3, 2), (89201672582209237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p89201672582209237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 3830055 3877632 239 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (361903, 1), (272156597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p361903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_103.C0.p272156597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_67_103
end Zelinsky.Eight
