import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1373.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p39560201 : Nat.Prime 39560201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (223, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22970025518695103 : Nat.Prime 22970025518695103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (521, 1), (13591, 1), (39560201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p13591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p39560201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p826920918673023709 : Nat.Prime 826920918673023709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (22970025518695103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p22970025518695103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p205327 : Nat.Prime 205327 := by norm_num

theorem p255837443 : Nat.Prime 255837443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (89, 1), (205327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p205327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p32381 : Nat.Prime 32381 := by norm_num

theorem p676309567 : Nat.Prime 676309567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 2), (32381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p32381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p53377 : Nat.Prime 53377 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p9748111 : Nat.Prime 9748111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (293, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p528403 : Nat.Prime 528403 := by norm_num

theorem p22192927 : Nat.Prime 22192927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (528403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p528403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p459343 : Nat.Prime 459343 := by norm_num

theorem p4593431 : Nat.Prime 4593431 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (459343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p459343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136617824803 : Nat.Prime 136617824803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4957, 1), (4593431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p4593431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p90499 : Nat.Prime 90499 := by norm_num

theorem p587429 : Nat.Prime 587429 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1251043 : Nat.Prime 1251043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7506259 : Nat.Prime 7506259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1251043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p1251043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225187771 : Nat.Prime 225187771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7506259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p7506259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p1143949 : Nat.Prime 1143949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p7333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82364329 : Nat.Prime 82364329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (1143949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p1143949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p27674622977 : Nat.Prime 27674622977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (7, 3), (11, 1), (13, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p765878988614405377489 : Nat.Prime 765878988614405377489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (82364329, 1), (27674622977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p82364329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p27674622977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p574489 : Nat.Prime 574489 := by norm_num

theorem p29473 : Nat.Prime 29473 := by norm_num

theorem p5069357 : Nat.Prime 5069357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (29473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p29473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17940654781295424799 : Nat.Prime 17940654781295424799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227, 1), (4523, 1), (574489, 1), (5069357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p574489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p5069357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p71867 : Nat.Prime 71867 := by norm_num

theorem p56936487017 : Nat.Prime 56936487017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (593, 1), (71867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p71867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341618922103 : Nat.Prime 341618922103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (56936487017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p56936487017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237083531939483 : Nat.Prime 237083531939483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (341618922103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p341618922103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p93923 : Nat.Prime 93923 := by norm_num

theorem p1439047 : Nat.Prime 1439047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 7), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p314879 : Nat.Prime 314879 := by norm_num

theorem p61086527 : Nat.Prime 61086527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (314879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p314879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366519163 : Nat.Prime 366519163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61086527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p61086527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25087 : Nat.Prime 25087 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p2589227 : Nat.Prime 2589227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (541, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p12048891017 : Nat.Prime 12048891017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (1051, 1), (8581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p8581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19001 : Nat.Prime 19001 := by norm_num

theorem p230507 : Nat.Prime 230507 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p12496747147 : Nat.Prime 12496747147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (53, 1), (389, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p15809 : Nat.Prime 15809 := by norm_num

theorem p112583 : Nat.Prime 112583 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p36299 : Nat.Prime 36299 := by norm_num

theorem p216995423 : Nat.Prime 216995423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (61, 1), (36299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p36299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1702553 : Nat.Prime 1702553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (23, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28307 : Nat.Prime 28307 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p169361 : Nat.Prime 169361 := by norm_num

theorem p2086188799 : Nat.Prime 2086188799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2053, 1), (169361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p169361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p354322477999759 : Nat.Prime 354322477999759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28307, 1), (2086188799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p28307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2086188799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1417289911999037 : Nat.Prime 1417289911999037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (354322477999759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p354322477999759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p153563 : Nat.Prime 153563 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p5647129 : Nat.Prime 5647129 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (17, 1), (13841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p13841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11984566776065141 : Nat.Prime 11984566776065141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (691, 1), (153563, 1), (5647129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p153563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p5647129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383506136834084513 : Nat.Prime 383506136834084513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11984566776065141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p11984566776065141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p20543 : Nat.Prime 20543 := by norm_num

theorem p86787258329464811 : Nat.Prime 86787258329464811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (79, 1), (193, 1), (587, 1), (3631, 1), (20543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p20543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1866912451 : Nat.Prime 1866912451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (19, 1), (41, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84557061244244363 : Nat.Prime 84557061244244363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (467, 1), (683, 1), (1866912451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p1866912451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p345749 : Nat.Prime 345749 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p815891 : Nat.Prime 815891 := by norm_num

theorem p1631783 : Nat.Prime 1631783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (815891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p815891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16490798999 : Nat.Prime 16490798999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (163, 1), (1631783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p1631783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p237631 : Nat.Prime 237631 := by norm_num

theorem p181074823 : Nat.Prime 181074823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (237631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p237631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p27259303 : Nat.Prime 27259303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (419, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p385173951391 : Nat.Prime 385173951391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (157, 1), (27259303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p27259303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4622087416693 : Nat.Prime 4622087416693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (385173951391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p385173951391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p25933 : Nat.Prime 25933 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1947779 : Nat.Prime 1947779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 2), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8934593795943325589 : Nat.Prime 8934593795943325589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (233, 1), (1123, 1), (25933, 1), (1947779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p25933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p1947779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17869187591886651179 : Nat.Prime 17869187591886651179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8934593795943325589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p8934593795943325589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7032041 : Nat.Prime 7032041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (53, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p3415226989 : Nat.Prime 3415226989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (47, 1), (443, 1), (13669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p13669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359124778801307 : Nat.Prime 359124778801307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (29, 1), (37, 1), (3415226989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3415226989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24001 : Nat.Prime 24001 := by norm_num

theorem p67931 : Nat.Prime 67931 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p180491 : Nat.Prime 180491 := by norm_num

theorem p1305310913 : Nat.Prime 1305310913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (113, 1), (180491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p180491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1950763663882067 : Nat.Prime 1950763663882067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67931, 1), (1305310913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p67931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p1305310913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35113745949877207 : Nat.Prime 35113745949877207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1950763663882067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p1950763663882067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p413537 : Nat.Prime 413537 := by norm_num

theorem p219174611 : Nat.Prime 219174611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (413537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p413537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36067 : Nat.Prime 36067 := by norm_num

theorem p43177 : Nat.Prime 43177 := by norm_num

theorem p84092302387 : Nat.Prime 84092302387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (36067, 1), (43177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p36067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p43177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p147541 : Nat.Prime 147541 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p18353 : Nat.Prime 18353 := by norm_num

theorem p29283349387 : Nat.Prime 29283349387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (431, 1), (617, 1), (18353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p18353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109751 : Nat.Prime 109751 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p9258551 : Nat.Prime 9258551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 2), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p858325147 : Nat.Prime 858325147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2083, 1), (9811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p9811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1373.C0
namespace Lp3_5_23_53_1373
theorem r3229 : Closed 25105305 25113088 3229 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (826920918673023709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p826920918673023709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 25105305 25113088 3253 := by
  apply close_record _ _ _ [(3, 2), (4283, 1), (255837443, 1), (676309567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p255837443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p676309567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 25105305 25113088 3257 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (53377, 1), (9748111, 1), (22192927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p53377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p9748111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p22192927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 25105305 25113088 3259 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (2341, 1), (6337, 1), (136617824803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p136617824803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 25105305 25113088 3299 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (90499, 1), (587429, 1), (225187771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p90499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p587429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p225187771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 25105305 25113088 3307 := by
  apply close_record _ _ _ [(3, 2), (765878988614405377489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p765878988614405377489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3319 : Closed 25105305 25113088 3319 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (17940654781295424799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p17940654781295424799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 25105305 25113088 3323 := by
  apply close_record _ _ _ [(3, 1), (2803, 1), (3491, 1), (237083531939483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p237083531939483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 25105305 25113088 3329 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (93923, 1), (1439047, 1), (366519163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p93923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p1439047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p366519163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 25105305 25113088 3343 := by
  apply close_record _ _ _ [(3, 2), (25087, 1), (2589227, 1), (12048891017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p25087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2589227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p12048891017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 25105305 25113088 3347 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (19001, 1), (230507, 1), (12496747147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p19001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p230507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p12496747147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 25105305 25113088 3373 := by
  apply close_record _ _ _ [(3, 2), (2063, 1), (15809, 1), (112583, 1), (216995423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p15809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p112583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p216995423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 25105305 25113088 3389 := by
  apply close_record _ _ _ [(3, 1), (1702553, 1), (1417289911999037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p1702553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p1417289911999037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 25105305 25113088 3407 := by
  apply close_record _ _ _ [(3, 1), (6359, 1), (383506136834084513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p383506136834084513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 25105305 25113088 3413 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (173, 1), (86787258329464811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p86787258329464811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 25105305 25113088 3433 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (227, 1), (84557061244244363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p84557061244244363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 25105305 25113088 3449 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (10691, 1), (345749, 1), (16490798999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p345749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p16490798999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 25105305 25113088 3457 := by
  apply close_record _ _ _ [(3, 2), (181074823, 1), (4622087416693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p181074823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p4622087416693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 25105305 25113088 3463 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (17869187591886651179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p17869187591886651179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 25105305 25113088 3467 := by
  apply close_record _ _ _ [(3, 1), (7032041, 1), (359124778801307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p7032041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p359124778801307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 25105305 25113088 3469 := by
  apply close_record _ _ _ [(3, 2), (24001, 1), (35113745949877207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p24001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p35113745949877207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 25105305 25113088 3517 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (219174611, 1), (84092302387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p219174611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p84092302387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 25105305 25113088 3527 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (3853, 1), (147541, 1), (29283349387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p147541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p29283349387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 25105305 25113088 3529 := by
  apply close_record _ _ _ [(3, 2), (109751, 1), (9258551, 1), (858325147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p109751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p9258551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C0.p858325147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1373
end Zelinsky.Eight
