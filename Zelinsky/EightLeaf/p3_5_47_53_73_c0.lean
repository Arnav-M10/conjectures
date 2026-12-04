import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_53_73.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p671081 : Nat.Prime 671081 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p3624727 : Nat.Prime 3624727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (12329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p12329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p20507 : Nat.Prime 20507 := by norm_num

theorem p90127 : Nat.Prime 90127 := by norm_num

theorem p228633986856857 : Nat.Prime 228633986856857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 2), (20507, 1), (90127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p20507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p90127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p36901 : Nat.Prime 36901 := by norm_num

theorem p26787247723 : Nat.Prime 26787247723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (4481, 1), (36901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p36901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p8717689 : Nat.Prime 8717689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 3), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67757 : Nat.Prime 67757 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p221549 : Nat.Prime 221549 := by norm_num

theorem p9305059 : Nat.Prime 9305059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (221549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p221549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37220237 : Nat.Prime 37220237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9305059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p9305059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229648862291 : Nat.Prime 229648862291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (617, 1), (37220237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p37220237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p50599 : Nat.Prime 50599 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p295837 : Nat.Prime 295837 := by norm_num

theorem p433105369 : Nat.Prime 433105369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (61, 1), (295837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p295837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p90203 : Nat.Prime 90203 := by norm_num

theorem p225146689 : Nat.Prime 225146689 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (13, 1), (90203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p90203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14265294215041 : Nat.Prime 14265294215041 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 7), (3, 2), (5, 1), (11, 1), (225146689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p225146689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p115837 : Nat.Prime 115837 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2302367 : Nat.Prime 2302367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (229, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20454235054212227 : Nat.Prime 20454235054212227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1237, 1), (115837, 1), (2302367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p115837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2302367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p111229 : Nat.Prime 111229 := by norm_num

theorem p1112291 : Nat.Prime 1112291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (111229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p111229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p870341 : Nat.Prime 870341 := by norm_num

theorem p17406821 : Nat.Prime 17406821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (870341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p870341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p17302237 : Nat.Prime 17302237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (37, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p530983 : Nat.Prime 530983 := by norm_num

theorem p3185899 : Nat.Prime 3185899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (530983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p530983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1338077581 : Nat.Prime 1338077581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3185899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3185899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p248723 : Nat.Prime 248723 := by norm_num

theorem p2895135721 : Nat.Prime 2895135721 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (97, 1), (248723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p248723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34741628653 : Nat.Prime 34741628653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2895135721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2895135721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138966514613 : Nat.Prime 138966514613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34741628653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p34741628653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p30313 : Nat.Prime 30313 := by norm_num

theorem p359472227467 : Nat.Prime 359472227467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (353, 1), (509, 1), (30313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p30313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1806041 : Nat.Prime 1806041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (163, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281742397 : Nat.Prime 281742397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1806041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p1806041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110131412532919 : Nat.Prime 110131412532919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (227, 1), (281742397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p281742397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p25425041 : Nat.Prime 25425041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (43, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1678052707 : Nat.Prime 1678052707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (25425041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p25425041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661152766559 : Nat.Prime 661152766559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (197, 1), (1678052707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p1678052707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p779887 : Nat.Prime 779887 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1299061 : Nat.Prime 1299061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36373709 : Nat.Prime 36373709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1299061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p1299061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32906164037424281 : Nat.Prime 32906164037424281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (779887, 1), (36373709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p779887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p36373709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147517 : Nat.Prime 147517 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p770401 : Nat.Prime 770401 := by norm_num

theorem p280268802197 : Nat.Prime 280268802197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (883, 1), (770401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p770401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234833 : Nat.Prime 234833 := by norm_num

theorem p181123 : Nat.Prime 181123 := by norm_num

theorem p1600402829 : Nat.Prime 1600402829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 2), (181123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p181123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2254964385255343 : Nat.Prime 2254964385255343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (234833, 1), (1600402829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p234833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p1600402829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p31247 : Nat.Prime 31247 := by norm_num

theorem p1348808003 : Nat.Prime 1348808003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (191, 1), (31247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p31247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2697616007 : Nat.Prime 2697616007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1348808003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p1348808003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p37203791 : Nat.Prime 37203791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (47, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p6089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74407583 : Nat.Prime 74407583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37203791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p37203791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7143127969 : Nat.Prime 7143127969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (74407583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p74407583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83446020933859 : Nat.Prime 83446020933859 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (59, 1), (7143127969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p7143127969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p348241 : Nat.Prime 348241 := by norm_num

theorem p47504401369941361 : Nat.Prime 47504401369941361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (61, 1), (431, 1), (1663, 1), (348241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p348241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1135531 : Nat.Prime 1135531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5798021287 : Nat.Prime 5798021287 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (1135531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p1135531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122373037283423 : Nat.Prime 122373037283423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (173, 1), (5798021287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p5798021287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p27103 : Nat.Prime 27103 := by norm_num

theorem p1463563 : Nat.Prime 1463563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (27103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p27103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p19493899 : Nat.Prime 19493899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1667, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p103723 : Nat.Prime 103723 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p49233101 : Nat.Prime 49233101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (7, 1), (61, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60206872183921171 : Nat.Prime 60206872183921171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (131, 1), (103723, 1), (49233101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p103723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p49233101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p92237 : Nat.Prime 92237 := by norm_num

theorem p747119701 : Nat.Prime 747119701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 2), (92237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p92237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7471197011 : Nat.Prime 7471197011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (747119701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p747119701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_73.C0
namespace Lp3_5_47_53_73
theorem r103 : Closed 2727645 2755584 103 := by
  apply close_record _ _ _ [(3, 2), (3607, 1), (671081, 1), (3624727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p671081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3624727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 2727645 2755584 109 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (228633986856857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p228633986856857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 2727645 2755584 113 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (1093, 1), (26787247723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p26787247723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 2727645 2755584 127 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (1483, 1), (5711, 1), (8717689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p8717689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 2727645 2755584 137 := by
  apply close_record _ _ _ [(3, 2), (67757, 1), (229648862291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p67757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p229648862291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 2727645 2755584 139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (50599, 1), (433105369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p50599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p433105369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 2727645 2755584 149 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (14265294215041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p14265294215041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 2727645 2755584 157 := by
  apply close_record _ _ _ [(3, 2), (20454235054212227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p20454235054212227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 2727645 2755584 163 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (1112291, 1), (17406821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p1112291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p17406821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 2727645 2755584 167 := by
  apply close_record _ _ _ [(3, 2), (17302237, 1), (1338077581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p17302237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p1338077581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 2727645 2755584 173 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (157, 1), (138966514613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p138966514613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 2727645 2755584 179 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (937, 1), (359472227467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p359472227467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2727645 2755584 193 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (110131412532919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p110131412532919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 2727645 2755584 197 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (151, 1), (661152766559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p661152766559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2727645 2755584 199 := by
  apply close_record _ _ _ [(3, 2), (32906164037424281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p32906164037424281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 2727645 2755584 223 := by
  apply close_record _ _ _ [(3, 2), (147517, 1), (280268802197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p147517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p280268802197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2727645 2755584 227 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2254964385255343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2254964385255343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2727645 2755584 229 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (10211, 1), (2697616007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p10211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2697616007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2727645 2755584 233 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (83446020933859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p83446020933859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2727645 2755584 239 := by
  apply close_record _ _ _ [(3, 2), (47504401369941361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p47504401369941361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 2727645 2755584 257 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (122373037283423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p122373037283423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2727645 2755584 263 := by
  apply close_record _ _ _ [(3, 2), (2017, 1), (1463563, 1), (19493899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p1463563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p19493899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2727645 2755584 269 := by
  apply close_record _ _ _ [(3, 2), (60206872183921171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p60206872183921171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r277 : Closed 2727645 2755584 277 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (11113, 1), (7471197011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_73.C0.p7471197011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_73
end Zelinsky.Eight
