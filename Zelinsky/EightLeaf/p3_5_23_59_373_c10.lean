import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_373.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p46183 : Nat.Prime 46183 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1429283 : Nat.Prime 1429283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (727, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p110321 : Nat.Prime 110321 := by norm_num

theorem p29345387 : Nat.Prime 29345387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (110321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p110321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p279582521297 : Nat.Prime 279582521297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (73, 1), (83, 1), (163, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p798823 : Nat.Prime 798823 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p557717 : Nat.Prime 557717 := by norm_num

theorem p288897407 : Nat.Prime 288897407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (557717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p557717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108791 : Nat.Prime 108791 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1750519 : Nat.Prime 1750519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p100009153 : Nat.Prime 100009153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (23, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p63997 : Nat.Prime 63997 := by norm_num

theorem p560941 : Nat.Prime 560941 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107981 : Nat.Prime 107981 := by norm_num

theorem p2159621 : Nat.Prime 2159621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p107981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4319243 : Nat.Prime 4319243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2159621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2159621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p33529 : Nat.Prime 33529 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p64709 : Nat.Prime 64709 := by norm_num

theorem p59675416309 : Nat.Prime 59675416309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (8539, 1), (64709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p8539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p64709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p716306817965957039 : Nat.Prime 716306817965957039 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (179, 1), (33529, 1), (59675416309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p33529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p59675416309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p583397 : Nat.Prime 583397 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p761249 : Nat.Prime 761249 := by norm_num

theorem p341831250961 : Nat.Prime 341831250961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (1871, 1), (761249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p761249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35896198737041013061 : Nat.Prime 35896198737041013061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (583397, 1), (341831250961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p583397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p341831250961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p15269 : Nat.Prime 15269 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1755511 : Nat.Prime 1755511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5347286507 : Nat.Prime 5347286507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1523, 1), (1755511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p1755511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p21139 : Nat.Prime 21139 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1198187 : Nat.Prime 1198187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (107, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41341 : Nat.Prime 41341 := by norm_num

theorem p62639 : Nat.Prime 62639 := by norm_num

theorem p39113 : Nat.Prime 39113 := by norm_num

theorem p44641 : Nat.Prime 44641 := by norm_num

theorem p97778432249 : Nat.Prime 97778432249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (39113, 1), (44641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p39113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p44641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p125933 : Nat.Prime 125933 := by norm_num

theorem p909739993 : Nat.Prime 909739993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (43, 1), (125933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p125933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27292199791 : Nat.Prime 27292199791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (909739993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p909739993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163425692348509 : Nat.Prime 163425692348509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (499, 1), (27292199791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p27292199791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73607 : Nat.Prime 73607 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p28643 : Nat.Prime 28643 := by norm_num

theorem p340966273 : Nat.Prime 340966273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (31, 1), (28643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p28643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230493200549 : Nat.Prime 230493200549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (340966273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p340966273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p41513 : Nat.Prime 41513 := by norm_num

theorem p1079339 : Nat.Prime 1079339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p41513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6281269 : Nat.Prime 6281269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25125077 : Nat.Prime 25125077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6281269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p6281269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p256111275664897156687 : Nat.Prime 256111275664897156687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 3), (13, 1), (353, 1), (1079339, 1), (25125077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p1079339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p25125077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p315883 : Nat.Prime 315883 := by norm_num

theorem p56301090623 : Nat.Prime 56301090623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (439, 1), (315883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p315883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p3070393433 : Nat.Prime 3070393433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (557, 1), (9439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p9439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p964103537963 : Nat.Prime 964103537963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (3070393433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3070393433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19282070759261 : Nat.Prime 19282070759261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (964103537963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p964103537963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p20841679 : Nat.Prime 20841679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p32083 : Nat.Prime 32083 := by norm_num

theorem p503574769 : Nat.Prime 503574769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (109, 1), (32083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p32083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1354333 : Nat.Prime 1354333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p894709 : Nat.Prime 894709 := by norm_num

theorem p3578837 : Nat.Prime 3578837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (894709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p894709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181640293099 : Nat.Prime 181640293099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (769, 1), (3578837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3578837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201251 : Nat.Prime 201251 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p9620711 : Nat.Prime 9620711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 2), (7951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p133787383 : Nat.Prime 133787383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (31, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29833 : Nat.Prime 29833 := by norm_num

theorem p4295953 : Nat.Prime 4295953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (29833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p29833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p309308617 : Nat.Prime 309308617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (4295953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p4295953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p205633 : Nat.Prime 205633 := by norm_num

theorem p11501053691 : Nat.Prime 11501053691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (47, 1), (205633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p205633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p7545217 : Nat.Prime 7545217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p9801989 : Nat.Prime 9801989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (283, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117426747 : Nat.Prime 1117426747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (9801989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p9801989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p4658447 : Nat.Prime 4658447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (139, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54277 : Nat.Prime 54277 := by norm_num

theorem p22036463 : Nat.Prime 22036463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (54277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p54277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2512156783 : Nat.Prime 2512156783 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (19, 1), (22036463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p22036463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5336453648558976457 : Nat.Prime 5336453648558976457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (4658447, 1), (2512156783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p4658447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2512156783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202757 : Nat.Prime 202757 := by norm_num

theorem p21379 : Nat.Prime 21379 := by norm_num

theorem p43793 : Nat.Prime 43793 := by norm_num

theorem p3027834268999 : Nat.Prime 3027834268999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (21379, 1), (43793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p21379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p43793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1201117 : Nat.Prime 1201117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (79, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12011171 : Nat.Prime 12011171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1201117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p1201117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p390493 : Nat.Prime 390493 := by norm_num

theorem p1714264271 : Nat.Prime 1714264271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (439, 1), (390493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p390493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p72661 : Nat.Prime 72661 := by norm_num

theorem p404021 : Nat.Prime 404021 := by norm_num

theorem p6341019094297 : Nat.Prime 6341019094297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (72661, 1), (404021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p72661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p404021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9118385457599087 : Nat.Prime 9118385457599087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (719, 1), (6341019094297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p6341019094297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127657396406387219 : Nat.Prime 127657396406387219 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (9118385457599087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p9118385457599087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373.C10
namespace Lp3_5_23_59_373
theorem r6197 : Closed 7592415 7594752 6197 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (46183, 1), (1429283, 1), (29345387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p46183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p1429283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p29345387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 7592415 7594752 6199 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2719, 1), (4099, 1), (279582521297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p279582521297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 7592415 7594752 6203 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (839, 1), (798823, 1), (288897407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p798823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p288897407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6217 : Closed 7592415 7594752 6217 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (108791, 1), (1750519, 1), (100009153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p108791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p1750519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p100009153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 7592415 7594752 6229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (229, 1), (63997, 1), (560941, 1), (4319243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p63997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p560941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p4319243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 7592415 7594752 6247 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (716306817965957039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p716306817965957039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6263 : Closed 7592415 7594752 6263 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (35896198737041013061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p35896198737041013061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6269 : Closed 7592415 7594752 6269 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (2099, 1), (15269, 1), (5347286507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p15269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p5347286507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6277 : Closed 7592415 7594752 6277 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (73, 1), (1597, 1), (12211, 1), (21139, 1), (1198187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p12211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p21139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p1198187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6287 : Closed 7592415 7594752 6287 := by
  apply close_record _ _ _ [(3, 2), (41341, 1), (62639, 1), (97778432249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p41341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p62639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p97778432249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6299 : Closed 7592415 7594752 6299 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (5167, 1), (163425692348509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p163425692348509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6317 : Closed 7592415 7594752 6317 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (61, 1), (73607, 1), (230493200549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p73607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p230493200549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6323 : Closed 7592415 7594752 6323 := by
  apply close_record _ _ _ [(3, 2), (256111275664897156687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p256111275664897156687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6329 : Closed 7592415 7594752 6329 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (5101, 1), (10039, 1), (56301090623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p56301090623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6337 : Closed 7592415 7594752 6337 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (173, 1), (1151, 1), (19282070759261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p19282070759261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6343 : Closed 7592415 7594752 6343 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1889, 1), (20841679, 1), (503574769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p20841679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p503574769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6353 : Closed 7592415 7594752 6353 := by
  apply close_record _ _ _ [(3, 2), (1051, 1), (1354333, 1), (181640293099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p1354333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p181640293099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 7592415 7594752 6359 := by
  apply close_record _ _ _ [(3, 2), (201251, 1), (9620711, 1), (133787383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p201251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p9620711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p133787383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 7592415 7594752 6367 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (309308617, 1), (11501053691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p309308617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p11501053691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 7592415 7594752 6379 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (719, 1), (7545217, 1), (1117426747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7545217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p1117426747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 7592415 7594752 6389 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (5336453648558976457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p5336453648558976457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 7592415 7594752 6397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (61, 1), (202757, 1), (3027834268999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p202757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3027834268999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 7592415 7594752 6427 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (181, 1), (12011171, 1), (1714264271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p12011171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p1714264271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 7592415 7594752 6449 := by
  apply close_record _ _ _ [(3, 2), (2087, 1), (127657396406387219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C10.p127657396406387219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373
end Zelinsky.Eight
