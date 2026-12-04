import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C83
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p321329 : Nat.Prime 321329 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p2588087 : Nat.Prime 2588087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (613, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344474379701 : Nat.Prime 344474379701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11, 3), (2588087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2588087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25679989045546689929 : Nat.Prime 25679989045546689929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (321329, 1), (344474379701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p321329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p344474379701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308159868546560279149 : Nat.Prime 308159868546560279149 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (25679989045546689929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p25679989045546689929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43597 : Nat.Prime 43597 := by norm_num

theorem p1220717 : Nat.Prime 1220717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p43597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307923818853039 : Nat.Prime 1307923818853039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (61, 1), (353, 1), (8293, 1), (1220717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p8293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p1220717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p51929 : Nat.Prime 51929 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p13441 : Nat.Prime 13441 := by norm_num

theorem p11263559 : Nat.Prime 11263559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (419, 1), (13441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p13441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22527119 : Nat.Prime 22527119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (11263559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p11263559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p412591 : Nat.Prime 412591 := by norm_num

theorem p278911517 : Nat.Prime 278911517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (412591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p412591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p183329800193 : Nat.Prime 183329800193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 14), (7, 1), (11, 1), (29, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p5011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33609543993723792663553 : Nat.Prime 33609543993723792663553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (4507, 1), (13241, 1), (183329800193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p13241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p183329800193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p337583 : Nat.Prime 337583 := by norm_num

theorem p3382581661 : Nat.Prime 3382581661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (167, 1), (337583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p337583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33825816611 : Nat.Prime 33825816611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (3382581661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3382581661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3021077 : Nat.Prime 3021077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (127, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p994399578859 : Nat.Prime 994399578859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (461, 1), (3021077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3021077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p285599 : Nat.Prime 285599 := by norm_num

theorem p19420733 : Nat.Prime 19420733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (285599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p285599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p734521111 : Nat.Prime 734521111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1), (271, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p26721451 : Nat.Prime 26721451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (17, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p296657929 : Nat.Prime 296657929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 1), (107, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p5501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20388579166411965989 : Nat.Prime 20388579166411965989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (643, 1), (26721451, 1), (296657929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p26721451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p296657929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p121327 : Nat.Prime 121327 := by norm_num

theorem p10676777 : Nat.Prime 10676777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (121327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p121327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p15551803327 : Nat.Prime 15551803327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 2), (1657, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1469833 : Nat.Prime 1469833 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p192161 : Nat.Prime 192161 := by norm_num

theorem p2241750227 : Nat.Prime 2241750227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (307, 1), (192161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p192161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p41543 : Nat.Prime 41543 := by norm_num

theorem p20023727 : Nat.Prime 20023727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (241, 1), (41543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p41543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p280297 : Nat.Prime 280297 := by norm_num

theorem p303841949 : Nat.Prime 303841949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (280297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p280297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607683899 : Nat.Prime 607683899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (303841949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p303841949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11070785271983 : Nat.Prime 11070785271983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9109, 1), (607683899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p607683899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1682759361341417 : Nat.Prime 1682759361341417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (11070785271983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p11070785271983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p1029876769 : Nat.Prime 1029876769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 5), (29, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p4567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p1223449 : Nat.Prime 1223449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24716116699 : Nat.Prime 24716116699 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (37, 1), (1223449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p1223449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98864466797 : Nat.Prime 98864466797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24716116699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p24716116699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p159223177 : Nat.Prime 159223177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (61, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p5179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110500884839 : Nat.Prime 110500884839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (347, 1), (159223177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p159223177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221001769679 : Nat.Prime 221001769679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (110500884839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p110500884839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59054820365432568319 : Nat.Prime 59054820365432568319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (293, 1), (1567, 1), (221001769679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p221001769679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196901 : Nat.Prime 196901 := by norm_num

theorem p7482239 : Nat.Prime 7482239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (196901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p196901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51001 : Nat.Prime 51001 := by norm_num

theorem p8568169 : Nat.Prime 8568169 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (7, 1), (51001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p51001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p526245199 : Nat.Prime 526245199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (761, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p5011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p51827 : Nat.Prime 51827 := by norm_num

theorem p22439115025036627 : Nat.Prime 22439115025036627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (677, 1), (3733, 1), (4079, 1), (51827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p51827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2282257 : Nat.Prime 2282257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p304847 : Nat.Prime 304847 := by norm_num

theorem p4267859 : Nat.Prime 4267859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (304847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p304847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409094745266047 : Nat.Prime 409094745266047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2282257, 1), (4267859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2282257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p4267859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1636378981064189 : Nat.Prime 1636378981064189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409094745266047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p409094745266047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p65441241001 : Nat.Prime 65441241001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 3), (1289, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p5641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p38453 : Nat.Prime 38453 := by norm_num

theorem p516277437883 : Nat.Prime 516277437883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (257, 1), (8707, 1), (38453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p8707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p38453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p42859 : Nat.Prime 42859 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p1091527 : Nat.Prime 1091527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (109, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33802650023847761830343 : Nat.Prime 33802650023847761830343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (179, 1), (281, 1), (449, 1), (941, 1), (42859, 1), (1091527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p42859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p1091527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p23629 : Nat.Prime 23629 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p234323 : Nat.Prime 234323 := by norm_num

theorem p101696183 : Nat.Prime 101696183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (234323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p234323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48650715022734323 : Nat.Prime 48650715022734323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (191, 1), (23629, 1), (101696183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p23629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p101696183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p30763 : Nat.Prime 30763 := by norm_num

theorem p131477 : Nat.Prime 131477 := by norm_num

theorem p304949 : Nat.Prime 304949 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p44171 : Nat.Prime 44171 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p7096109659 : Nat.Prime 7096109659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (1069, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62688451949537801 : Nat.Prime 62688451949537801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 2), (44171, 1), (7096109659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p44171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p7096109659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1253769038990756021 : Nat.Prime 1253769038990756021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (62688451949537801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p62688451949537801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1166698801 : Nat.Prime 1166698801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 2), (19, 1), (37, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96061312479137 : Nat.Prime 96061312479137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (83, 1), (1166698801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p1166698801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1344858374707919 : Nat.Prime 1344858374707919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (96061312479137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p96061312479137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6982504681483515449 : Nat.Prime 6982504681483515449 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (59, 1), (1344858374707919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p1344858374707919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1329379 : Nat.Prime 1329379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p33613 : Nat.Prime 33613 := by norm_num

theorem p3159623 : Nat.Prime 3159623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (33613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p33613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33871630284814724156089 : Nat.Prime 33871630284814724156089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (167, 1), (809, 1), (829, 1), (1329379, 1), (3159623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p1329379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3159623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p101957 : Nat.Prime 101957 := by norm_num

theorem p597875849 : Nat.Prime 597875849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (733, 1), (101957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p101957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3295213 : Nat.Prime 3295213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56687074728329 : Nat.Prime 56687074728329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (233, 1), (839, 1), (3295213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3295213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p54647 : Nat.Prime 54647 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p99689 : Nat.Prime 99689 := by norm_num

theorem p1196269 : Nat.Prime 1196269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (99689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p99689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25241275901 : Nat.Prime 25241275901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (211, 1), (1196269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p1196269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p614877480948361 : Nat.Prime 614877480948361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (29, 1), (25241275901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p25241275901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C83
namespace Lp3_5_23_59_337
theorem r80153 : Closed 6859635 6859776 80153 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (308159868546560279149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p308159868546560279149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80167 : Closed 6859635 6859776 80167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (283, 1), (6983, 1), (1307923818853039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p1307923818853039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80173 : Closed 6859635 6859776 80173 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (51929, 1), (22527119, 1), (278911517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p51929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p22527119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p278911517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80177 : Closed 6859635 6859776 80177 := by
  apply close_record _ _ _ [(3, 2), (33609543993723792663553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p33609543993723792663553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80209 : Closed 6859635 6859776 80209 := by
  apply close_record _ _ _ [(3, 2), (33825816611, 1), (994399578859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p33825816611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p994399578859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80233 : Closed 6859635 6859776 80233 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (10303, 1), (19420733, 1), (734521111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p19420733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p734521111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80239 : Closed 6859635 6859776 80239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (20388579166411965989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p20388579166411965989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80263 : Closed 6859635 6859776 80263 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1861, 1), (10676777, 1), (15551803327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p10676777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p15551803327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80273 : Closed 6859635 6859776 80273 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (11273, 1), (1469833, 1), (2241750227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p11273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p1469833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p2241750227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80279 : Closed 6859635 6859776 80279 := by
  apply close_record _ _ _ [(3, 2), (20023727, 1), (1682759361341417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p20023727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p1682759361341417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80287 : Closed 6859635 6859776 80287 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (1029876769, 1), (98864466797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p1029876769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p98864466797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80309 : Closed 6859635 6859776 80309 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (59054820365432568319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p59054820365432568319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80329 : Closed 6859635 6859776 80329 := by
  apply close_record _ _ _ [(3, 2), (7482239, 1), (8568169, 1), (526245199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p7482239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p8568169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p526245199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80347 : Closed 6859635 6859776 80347 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (9007, 1), (22439115025036627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p22439115025036627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80369 : Closed 6859635 6859776 80369 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (307, 1), (5171, 1), (1636378981064189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p1636378981064189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80387 : Closed 6859635 6859776 80387 := by
  apply close_record _ _ _ [(3, 2), (65441241001, 1), (516277437883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p65441241001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p516277437883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80407 : Closed 6859635 6859776 80407 := by
  apply close_record _ _ _ [(3, 2), (33802650023847761830343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p33802650023847761830343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80429 : Closed 6859635 6859776 80429 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (6883, 1), (48650715022734323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p48650715022734323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80447 : Closed 6859635 6859776 80447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (223, 1), (9463, 1), (30763, 1), (131477, 1), (304949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p9463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p30763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p131477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p304949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80449 : Closed 6859635 6859776 80449 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (197, 1), (1253769038990756021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p1253769038990756021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80473 : Closed 6859635 6859776 80473 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (373, 1), (6982504681483515449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p6982504681483515449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80489 : Closed 6859635 6859776 80489 := by
  apply close_record _ _ _ [(3, 2), (33871630284814724156089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p33871630284814724156089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80513 : Closed 6859635 6859776 80513 := by
  apply close_record _ _ _ [(3, 2), (597875849, 1), (56687074728329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p597875849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p56687074728329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80527 : Closed 6859635 6859776 80527 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (54647, 1), (614877480948361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p54647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C83.p614877480948361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
