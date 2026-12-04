import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_283.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p14604143 : Nat.Prime 14604143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (131, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p7963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8557356737629151 : Nat.Prime 8557356737629151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (461, 1), (2311, 1), (14604143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p14604143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17114713475258303 : Nat.Prime 17114713475258303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8557356737629151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p8557356737629151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1066447 : Nat.Prime 1066447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (29, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p19501 : Nat.Prime 19501 := by norm_num

theorem p1872097 : Nat.Prime 1872097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p19501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9111600936433 : Nat.Prime 9111600936433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (73, 1), (463, 1), (1872097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p1872097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2045311 : Nat.Prime 2045311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p50723 : Nat.Prime 50723 := by norm_num

theorem p338423857 : Nat.Prime 338423857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (139, 1), (50723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p50723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p23689 : Nat.Prime 23689 := by norm_num

theorem p50645423771 : Nat.Prime 50645423771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (439, 1), (487, 1), (23689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p23689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p34875885973 : Nat.Prime 34875885973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (347, 1), (2633, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6068404159303 : Nat.Prime 6068404159303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (34875885973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p34875885973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p19013 : Nat.Prime 19013 := by norm_num

theorem p27773 : Nat.Prime 27773 := by norm_num

theorem p10046291187791925799 : Nat.Prime 10046291187791925799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (353, 1), (769, 1), (11681, 1), (19013, 1), (27773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p11681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p19013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p27773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p50101 : Nat.Prime 50101 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p20201 : Nat.Prime 20201 := by norm_num

theorem p16766831 : Nat.Prime 16766831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (83, 1), (20201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p20201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1680069999863 : Nat.Prime 1680069999863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (50101, 1), (16766831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p50101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p16766831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151206299987671 : Nat.Prime 151206299987671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (1680069999863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p1680069999863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p462343351 : Nat.Prime 462343351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (281, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10465569975995443009 : Nat.Prime 10465569975995443009 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 2), (7, 1), (31, 1), (97, 1), (1867, 1), (462343351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p462343351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p29789 : Nat.Prime 29789 := by norm_num

theorem p237179 : Nat.Prime 237179 := by norm_num

theorem p201797 : Nat.Prime 201797 := by norm_num

theorem p6053911 : Nat.Prime 6053911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (201797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p201797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36323467 : Nat.Prime 36323467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6053911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p6053911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56663 : Nat.Prime 56663 := by norm_num

theorem p43093 : Nat.Prime 43093 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p31393 : Nat.Prime 31393 := by norm_num

theorem p113705447 : Nat.Prime 113705447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1811, 1), (31393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p31393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9799817655143 : Nat.Prime 9799817655143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43093, 1), (113705447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p43093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p113705447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p50957 : Nat.Prime 50957 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p147977677 : Nat.Prime 147977677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 2), (23, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10607234302503730079 : Nat.Prime 10607234302503730079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (43, 1), (1487, 1), (50957, 1), (147977677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p50957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p147977677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71699 : Nat.Prime 71699 := by norm_num

theorem p413597 : Nat.Prime 413597 := by norm_num

theorem p14889493 : Nat.Prime 14889493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (413597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p413597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14945864620499 : Nat.Prime 14945864620499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71699, 1), (14889493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p71699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p14889493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209242104686987 : Nat.Prime 209242104686987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (14945864620499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p14945864620499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64028084034218023 : Nat.Prime 64028084034218023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (209242104686987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p209242104686987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p21720469 : Nat.Prime 21720469 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (11, 2), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2448505029433 : Nat.Prime 2448505029433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (61, 1), (21720469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p21720469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87697 : Nat.Prime 87697 := by norm_num

theorem p921169 : Nat.Prime 921169 := by norm_num

theorem p3684677 : Nat.Prime 3684677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (921169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p921169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p35062241 : Nat.Prime 35062241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (31, 1), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p7069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p32913557 : Nat.Prime 32913557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (461, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p8461302643 : Nat.Prime 8461302643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (383, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p4969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p3396677 : Nat.Prime 3396677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p5693123 : Nat.Prime 5693123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (233, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113862461 : Nat.Prime 113862461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5693123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p5693123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p1209281 : Nat.Prime 1209281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24185621 : Nat.Prime 24185621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1209281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p1209281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101579608201 : Nat.Prime 101579608201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (24185621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p24185621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24029 : Nat.Prime 24029 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p15583 : Nat.Prime 15583 := by norm_num

theorem p327581 : Nat.Prime 327581 := by norm_num

theorem p486293638091873 : Nat.Prime 486293638091873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (229, 1), (15583, 1), (327581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p15583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p327581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p47659 : Nat.Prime 47659 := by norm_num

theorem p3134532431 : Nat.Prime 3134532431 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (6577, 1), (47659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p47659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18807194587 : Nat.Prime 18807194587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3134532431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3134532431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75228778349 : Nat.Prime 75228778349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18807194587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p18807194587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p85911264874559 : Nat.Prime 85911264874559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (571, 1), (75228778349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p75228778349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34192683420074483 : Nat.Prime 34192683420074483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (85911264874559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p85911264874559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p26561 : Nat.Prime 26561 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2699369 : Nat.Prime 2699369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p384679666967367539 : Nat.Prime 384679666967367539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (4799, 1), (26561, 1), (2699369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p26561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2699369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1534457 : Nat.Prime 1534457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p215279 : Nat.Prime 215279 := by norm_num

theorem p47363102233 : Nat.Prime 47363102233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (103, 1), (215279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p215279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261011 : Nat.Prime 261011 := by norm_num

theorem p34453453 : Nat.Prime 34453453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (261011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p261011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p1074473 : Nat.Prime 1074473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 2), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p356699248649 : Nat.Prime 356699248649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (2441, 1), (1074473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p1074473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32323 : Nat.Prime 32323 := by norm_num

theorem p1301879 : Nat.Prime 1301879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (131, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p4969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p49038751 : Nat.Prime 49038751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 4), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294232507 : Nat.Prime 294232507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (49038751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p49038751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p18959 : Nat.Prime 18959 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p1197527 : Nat.Prime 1197527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1062901014661 : Nat.Prime 1062901014661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (4931, 1), (1197527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p1197527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_283.C3
namespace Lp3_5_23_67_283
theorem r1423 : Closed 6541545 6551424 1423 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (17114713475258303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p17114713475258303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 6541545 6551424 1429 := by
  apply close_record _ _ _ [(3, 2), (1066447, 1), (9111600936433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p1066447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p9111600936433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 6541545 6551424 1433 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (743, 1), (2045311, 1), (338423857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2045311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p338423857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 6541545 6551424 1439 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (743, 1), (8447, 1), (50645423771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p50645423771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 6541545 6551424 1447 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (2741, 1), (6068404159303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p6068404159303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 6541545 6551424 1453 := by
  apply close_record _ _ _ [(3, 2), (10046291187791925799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p10046291187791925799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1459 : Closed 6541545 6551424 1459 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2161, 1), (151206299987671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p151206299987671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 6541545 6551424 1483 := by
  apply close_record _ _ _ [(3, 2), (10465569975995443009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p10465569975995443009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1487 : Closed 6541545 6551424 1487 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (29789, 1), (237179, 1), (36323467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p29789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p237179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p36323467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 6541545 6551424 1489 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (56663, 1), (9799817655143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p56663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p9799817655143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 6541545 6551424 1493 := by
  apply close_record _ _ _ [(3, 2), (10607234302503730079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p10607234302503730079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1499 : Closed 6541545 6551424 1499 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (64028084034218023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p64028084034218023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 6541545 6551424 1523 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (12917, 1), (2448505029433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p12917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2448505029433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 6541545 6551424 1543 := by
  apply close_record _ _ _ [(3, 2), (87697, 1), (3684677, 1), (35062241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p87697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3684677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p35062241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 6541545 6551424 1549 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (32913557, 1), (8461302643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p32913557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p8461302643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 6541545 6551424 1553 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (499, 1), (2903, 1), (5387, 1), (3396677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3396677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 6541545 6551424 1559 := by
  apply close_record _ _ _ [(3, 2), (113862461, 1), (101579608201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p113862461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p101579608201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 6541545 6551424 1567 := by
  apply close_record _ _ _ [(3, 2), (24029, 1), (486293638091873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p24029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p486293638091873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 6541545 6551424 1579 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (34192683420074483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p34192683420074483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 6541545 6551424 1583 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (384679666967367539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p384679666967367539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 6541545 6551424 1597 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1534457, 1), (47363102233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p1534457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p47363102233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 6541545 6551424 1607 := by
  apply close_record _ _ _ [(3, 2), (34453453, 1), (356699248649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p34453453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p356699248649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 6541545 6551424 1613 := by
  apply close_record _ _ _ [(3, 2), (32323, 1), (1301879, 1), (294232507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p32323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p1301879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p294232507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 6541545 6551424 1619 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (18959, 1), (1062901014661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p18959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C3.p1062901014661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_283
end Zelinsky.Eight
