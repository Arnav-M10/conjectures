import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_563.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p133187 : Nat.Prime 133187 := by norm_num

theorem p60999647 : Nat.Prime 60999647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (133187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p133187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p151013 : Nat.Prime 151013 := by norm_num

theorem p2529769777 : Nat.Prime 2529769777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (349, 1), (151013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p151013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p484193 : Nat.Prime 484193 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11941201 : Nat.Prime 11941201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 2), (31, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52696576444632156193 : Nat.Prime 52696576444632156193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (67, 1), (109, 1), (484193, 1), (11941201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p484193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p11941201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p469429 : Nat.Prime 469429 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p288733 : Nat.Prime 288733 := by norm_num

theorem p263324497 : Nat.Prime 263324497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (288733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p288733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3337901323973 : Nat.Prime 3337901323973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3169, 1), (263324497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p263324497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6675802647947 : Nat.Prime 6675802647947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3337901323973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3337901323973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p119293 : Nat.Prime 119293 := by norm_num

theorem p872377779701 : Nat.Prime 872377779701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (31, 1), (337, 1), (119293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p119293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53856301551530254669 : Nat.Prime 53856301551530254669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (71, 1), (83, 1), (97, 1), (872377779701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p872377779701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p19013 : Nat.Prime 19013 := by norm_num

theorem p2088694295483 : Nat.Prime 2088694295483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (313, 1), (1553, 1), (19013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p19013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p61339 : Nat.Prime 61339 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p332179 : Nat.Prime 332179 := by norm_num

theorem p66498914011 : Nat.Prime 66498914011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (6673, 1), (332179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p332179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160903 : Nat.Prime 160903 := by norm_num

theorem p330172957 : Nat.Prime 330172957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (160903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p160903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p56351503399 : Nat.Prime 56351503399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (97, 1), (281, 1), (587, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p2071397 : Nat.Prime 2071397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (12043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p12043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p105929 : Nat.Prime 105929 := by norm_num

theorem p10328924933 : Nat.Prime 10328924933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1283, 1), (105929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p105929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p234463 : Nat.Prime 234463 := by norm_num

theorem p51479 : Nat.Prime 51479 := by norm_num

theorem p44477857 : Nat.Prime 44477857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (51479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p51479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62570470714747 : Nat.Prime 62570470714747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (234463, 1), (44477857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p234463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p44477857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1772783 : Nat.Prime 1772783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (61, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p321679 : Nat.Prime 321679 := by norm_num

theorem p18657383 : Nat.Prime 18657383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (321679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p321679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3247484048293989577 : Nat.Prime 3247484048293989577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (4091, 1), (1772783, 1), (18657383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p1772783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p18657383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p179233 : Nat.Prime 179233 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p31333 : Nat.Prime 31333 := by norm_num

theorem p57715387 : Nat.Prime 57715387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (307, 1), (31333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p31333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117206211482469 : Nat.Prime 1117206211482469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (179233, 1), (57715387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p179233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p57715387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p517981 : Nat.Prime 517981 := by norm_num

theorem p21478669995678800167 : Nat.Prime 21478669995678800167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (19, 1), (127, 1), (157, 1), (751, 1), (2699, 1), (517981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p517981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p41729 : Nat.Prime 41729 := by norm_num

theorem p59357 : Nat.Prime 59357 := by norm_num

theorem p95231 : Nat.Prime 95231 := by norm_num

theorem p1415270699048659 : Nat.Prime 1415270699048659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41729, 1), (59357, 1), (95231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p41729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p59357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p95231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14152706990486591 : Nat.Prime 14152706990486591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1415270699048659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p1415270699048659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p1748723 : Nat.Prime 1748723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129405503 : Nat.Prime 129405503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (1748723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p1748723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p776433019 : Nat.Prime 776433019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (129405503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p129405503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p679993 : Nat.Prime 679993 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2403311 : Nat.Prime 2403311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (19, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42859 : Nat.Prime 42859 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p16187 : Nat.Prime 16187 := by norm_num

theorem p17579083 : Nat.Prime 17579083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (16187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p16187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70316333 : Nat.Prime 70316333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17579083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p17579083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4103801826547 : Nat.Prime 4103801826547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (137, 1), (70316333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p70316333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189019 : Nat.Prime 189019 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p331301 : Nat.Prime 331301 := by norm_num

theorem p1451568164819 : Nat.Prime 1451568164819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1097, 1), (1997, 1), (331301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p331301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p181553 : Nat.Prime 181553 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2631043 : Nat.Prime 2631043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (109, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37579 : Nat.Prime 37579 := by norm_num

theorem p23911 : Nat.Prime 23911 := by norm_num

theorem p1386839 : Nat.Prime 1386839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (23911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p23911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69491 : Nat.Prime 69491 := by norm_num

theorem p8060957 : Nat.Prime 8060957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (69491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p69491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111792495449231 : Nat.Prime 111792495449231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1386839, 1), (8060957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p1386839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p8060957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p407143537 : Nat.Prime 407143537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (71, 1), (193, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23880607082157660493 : Nat.Prime 23880607082157660493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (2087, 1), (19681, 1), (407143537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p19681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p407143537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44029 : Nat.Prime 44029 := by norm_num

theorem p101869 : Nat.Prime 101869 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p29671 : Nat.Prime 29671 := by norm_num

theorem p16073077411 : Nat.Prime 16073077411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (463, 1), (29671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p29671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p19433 : Nat.Prime 19433 := by norm_num

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p825746939 : Nat.Prime 825746939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 3), (13859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p13859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24557770835051688931 : Nat.Prime 24557770835051688931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (367, 1), (19433, 1), (825746939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p19433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p825746939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138829 : Nat.Prime 138829 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p860405467 : Nat.Prime 860405467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (101, 1), (173, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p87121 : Nat.Prime 87121 := by norm_num

theorem p587381 : Nat.Prime 587381 := by norm_num

theorem p1174763 : Nat.Prime 1174763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p587381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p141962411733077549 : Nat.Prime 141962411733077549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (18251, 1), (87121, 1), (1174763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p18251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p87121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p1174763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_563.C1
namespace Lp3_5_23_59_563
theorem r1093 : Closed 11459865 11473792 1093 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (60999647, 1), (2529769777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p60999647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2529769777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 11459865 11473792 1097 := by
  apply close_record _ _ _ [(3, 1), (52696576444632156193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p52696576444632156193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1103 : Closed 11459865 11473792 1103 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (469429, 1), (6675802647947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p469429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p6675802647947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 11459865 11473792 1109 := by
  apply close_record _ _ _ [(3, 1), (53856301551530254669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p53856301551530254669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1117 : Closed 11459865 11473792 1117 := by
  apply close_record _ _ _ [(3, 2), (2383, 1), (3659, 1), (2088694295483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2088694295483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 11459865 11473792 1123 := by
  apply close_record _ _ _ [(3, 2), (4513, 1), (61339, 1), (66498914011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p61339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p66498914011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 11459865 11473792 1129 := by
  apply close_record _ _ _ [(3, 2), (330172957, 1), (56351503399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p330172957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p56351503399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 11459865 11473792 1153 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (2071397, 1), (10328924933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2071397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p10328924933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 11459865 11473792 1163 := by
  apply close_record _ _ _ [(3, 1), (53, 2), (337, 1), (62570470714747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p62570470714747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 11459865 11473792 1187 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (3247484048293989577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3247484048293989577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 11459865 11473792 1193 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (1187, 1), (1117206211482469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p1117206211482469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 11459865 11473792 1213 := by
  apply close_record _ _ _ [(3, 2), (21478669995678800167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p21478669995678800167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1217 : Closed 11459865 11473792 1217 := by
  apply close_record _ _ _ [(3, 1), (4583, 1), (14152706990486591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p14152706990486591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 11459865 11473792 1223 := by
  apply close_record _ _ _ [(3, 1), (1013, 1), (7949, 1), (10477, 1), (776433019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p10477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p776433019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 11459865 11473792 1229 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (239, 1), (1039, 1), (679993, 1), (2403311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p679993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2403311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 11459865 11473792 1237 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (42859, 1), (4103801826547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p42859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p4103801826547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 11459865 11473792 1249 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (189019, 1), (1451568164819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p189019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p1451568164819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 11459865 11473792 1259 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (313, 1), (4597, 1), (181553, 1), (2631043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p181553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p2631043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 11459865 11473792 1277 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (37579, 1), (111792495449231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p37579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p111792495449231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 11459865 11473792 1279 := by
  apply close_record _ _ _ [(3, 2), (23880607082157660493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p23880607082157660493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1283 : Closed 11459865 11473792 1283 := by
  apply close_record _ _ _ [(3, 1), (44029, 1), (101869, 1), (16073077411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p44029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p101869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p16073077411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 11459865 11473792 1297 := by
  apply close_record _ _ _ [(3, 2), (24557770835051688931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p24557770835051688931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1303 : Closed 11459865 11473792 1303 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (163, 1), (138829, 1), (860405467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p138829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p860405467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 11459865 11473792 1307 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (141962411733077549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C1.p141962411733077549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_563
end Zelinsky.Eight
