import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_499.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p2899697 : Nat.Prime 2899697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60514858429355991259 : Nat.Prime 60514858429355991259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 2), (23, 1), (47, 1), (149, 1), (191, 1), (223, 1), (2899697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2899697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p35281 : Nat.Prime 35281 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p212167 : Nat.Prime 212167 := by norm_num

theorem p655596031 : Nat.Prime 655596031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (212167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p212167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p83621 : Nat.Prime 83621 := by norm_num

theorem p30270803 : Nat.Prime 30270803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (83621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p83621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223459067747 : Nat.Prime 223459067747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3691, 1), (30270803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p30270803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25474333723159 : Nat.Prime 25474333723159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (223459067747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p223459067747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49624002092713733 : Nat.Prime 49624002092713733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (487, 1), (25474333723159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p25474333723159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99248004185427467 : Nat.Prime 99248004185427467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (49624002092713733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p49624002092713733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54311 : Nat.Prime 54311 := by norm_num

theorem p27155501 : Nat.Prime 27155501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (54311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p54311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p141971 : Nat.Prime 141971 := by norm_num

theorem p43727069 : Nat.Prime 43727069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (141971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p141971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2310713234237 : Nat.Prime 2310713234237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1201, 1), (43727069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p43727069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103141 : Nat.Prime 103141 := by norm_num

theorem p26891 : Nat.Prime 26891 := by norm_num

theorem p114913 : Nat.Prime 114913 := by norm_num

theorem p1378957 : Nat.Prime 1378957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (114913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p114913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5191414576181 : Nat.Prime 5191414576181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (26891, 1), (1378957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p26891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p1378957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p27947 : Nat.Prime 27947 := by norm_num

theorem p924827 : Nat.Prime 924827 := by norm_num

theorem p64804439801823077579 : Nat.Prime 64804439801823077579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (73, 1), (229, 1), (3947, 1), (27947, 1), (924827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p27947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p924827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21751 : Nat.Prime 21751 := by norm_num

theorem p371143 : Nat.Prime 371143 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p135281 : Nat.Prime 135281 := by norm_num

theorem p2017039711 : Nat.Prime 2017039711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (71, 1), (135281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p135281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65132079183669389693 : Nat.Prime 65132079183669389693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21751, 1), (371143, 1), (2017039711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p21751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p371143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2017039711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6727867 : Nat.Prime 6727867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (89, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p237273031062401 : Nat.Prime 237273031062401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (103, 1), (107, 1), (6727867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p6727867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p151603 : Nat.Prime 151603 := by norm_num

theorem p28804571 : Nat.Prime 28804571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (151603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p151603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p350219 : Nat.Prime 350219 := by norm_num

theorem p269668631 : Nat.Prime 269668631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (350219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p350219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p539337263 : Nat.Prime 539337263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269668631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p269668631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p851537 : Nat.Prime 851537 := by norm_num

theorem p25546111 : Nat.Prime 25546111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (851537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p851537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p51941 : Nat.Prime 51941 := by norm_num

theorem p1350467 : Nat.Prime 1350467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (51941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p51941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202570051 : Nat.Prime 202570051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (1350467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p1350467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2622877020349 : Nat.Prime 2622877020349 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (83, 1), (202570051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p202570051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p6767497171 : Nat.Prime 6767497171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (109, 1), (139, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p228707 : Nat.Prime 228707 := by norm_num

theorem p9950126743 : Nat.Prime 9950126743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2417, 1), (228707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p228707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p13407513589 : Nat.Prime 13407513589 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (5171, 1), (10289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p10289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5963233003952353 : Nat.Prime 5963233003952353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (41, 1), (113, 1), (13407513589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p13407513589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p616769 : Nat.Prime 616769 := by norm_num

theorem p1233539 : Nat.Prime 1233539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (616769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p616769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p47317 : Nat.Prime 47317 := by norm_num

theorem p34710615593 : Nat.Prime 34710615593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (1951, 1), (47317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p47317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171267592191894509 : Nat.Prime 171267592191894509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1233539, 1), (34710615593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p1233539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p34710615593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25639 : Nat.Prime 25639 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19727 : Nat.Prime 19727 := by norm_num

theorem p304348157 : Nat.Prime 304348157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (29, 1), (19727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p19727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29217423073 : Nat.Prime 29217423073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (304348157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p304348157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159118086055559 : Nat.Prime 159118086055559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (389, 1), (29217423073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p29217423073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p4549471 : Nat.Prime 4549471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p205937 : Nat.Prime 205937 := by norm_num

theorem p1647497 : Nat.Prime 1647497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (205937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p205937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7671856444979 : Nat.Prime 7671856444979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (12451, 1), (1647497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p12451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p1647497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15343712889959 : Nat.Prime 15343712889959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7671856444979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p7671856444979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p105499 : Nat.Prime 105499 := by norm_num

theorem p1898983 : Nat.Prime 1898983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (105499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p105499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140587 : Nat.Prime 140587 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p13137281 : Nat.Prime 13137281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (13, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36938618478941 : Nat.Prime 36938618478941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (140587, 1), (13137281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p140587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p13137281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p117251 : Nat.Prime 117251 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p19150501 : Nat.Prime 19150501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (17, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p598243621 : Nat.Prime 598243621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (97, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p7907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12238867998419 : Nat.Prime 12238867998419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (193, 1), (598243621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p598243621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4226962318349966869 : Nat.Prime 4226962318349966869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1693, 1), (12238867998419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p12238867998419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p651727 : Nat.Prime 651727 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p453995441 : Nat.Prime 453995441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (1609, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231537674911 : Nat.Prime 231537674911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (453995441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p453995441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10562954797970490791 : Nat.Prime 10562954797970490791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (651727, 1), (231537674911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p651727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p231537674911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p33391 : Nat.Prime 33391 := by norm_num

theorem p126739 : Nat.Prime 126739 := by norm_num

theorem p9750741269735819 : Nat.Prime 9750741269735819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (9521, 1), (33391, 1), (126739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p9521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p33391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p126739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p36097 : Nat.Prime 36097 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p32223409 : Nat.Prime 32223409 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2706766357 : Nat.Prime 2706766357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (32223409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p32223409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21495351941498381 : Nat.Prime 21495351941498381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (36097, 1), (2706766357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p36097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2706766357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p33851 : Nat.Prime 33851 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p843814121 : Nat.Prime 843814121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3307, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p6379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6455453109053447 : Nat.Prime 6455453109053447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (33851, 1), (843814121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p33851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p843814121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p41044298699 : Nat.Prime 41044298699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (5231, 1), (13121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p13121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51304142044789031 : Nat.Prime 51304142044789031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (239, 1), (523, 1), (41044298699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p41044298699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p143239 : Nat.Prime 143239 := by norm_num

theorem p55576733 : Nat.Prime 55576733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (143239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p143239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p866516127217435147 : Nat.Prime 866516127217435147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (5531, 1), (7963, 1), (55576733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p55576733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_499.C5
namespace Lp3_5_23_59_499
theorem r2297 : Closed 10157145 10167168 2297 := by
  apply close_record _ _ _ [(3, 2), (60514858429355991259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p60514858429355991259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2309 : Closed 10157145 10167168 2309 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (163, 1), (331, 1), (35281, 1), (655596031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p35281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p655596031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 10157145 10167168 2333 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (99248004185427467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p99248004185427467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 10157145 10167168 2339 := by
  apply close_record _ _ _ [(3, 2), (27155501, 1), (2310713234237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p27155501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2310713234237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 10157145 10167168 2357 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (103141, 1), (5191414576181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p103141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5191414576181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 10157145 10167168 2377 := by
  apply close_record _ _ _ [(3, 2), (64804439801823077579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p64804439801823077579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2383 : Closed 10157145 10167168 2383 := by
  apply close_record _ _ _ [(3, 2), (65132079183669389693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p65132079183669389693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2389 : Closed 10157145 10167168 2389 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (1049, 1), (237273031062401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p237273031062401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 10157145 10167168 2399 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (607, 1), (28804571, 1), (539337263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p28804571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p539337263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 10157145 10167168 2417 := by
  apply close_record _ _ _ [(3, 2), (25546111, 1), (2622877020349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p25546111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p2622877020349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 10157145 10167168 2423 := by
  apply close_record _ _ _ [(3, 2), (6767497171, 1), (9950126743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p6767497171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p9950126743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 10157145 10167168 2437 := by
  apply close_record _ _ _ [(3, 2), (11423, 1), (5963233003952353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p11423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p5963233003952353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 10157145 10167168 2447 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (171267592191894509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p171267592191894509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 10157145 10167168 2459 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (25639, 1), (159118086055559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p25639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p159118086055559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 10157145 10167168 2467 := by
  apply close_record _ _ _ [(3, 2), (4549471, 1), (15343712889959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p4549471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p15343712889959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 10157145 10167168 2473 := by
  apply close_record _ _ _ [(3, 2), (1898983, 1), (36938618478941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p1898983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p36938618478941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 10157145 10167168 2477 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1229, 1), (3643, 1), (117251, 1), (19150501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p117251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p19150501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 10157145 10167168 2503 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4226962318349966869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p4226962318349966869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 10157145 10167168 2539 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10562954797970490791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p10562954797970490791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 10157145 10167168 2543 := by
  apply close_record _ _ _ [(3, 2), (7607, 1), (9750741269735819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p7607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p9750741269735819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 10157145 10167168 2549 := by
  apply close_record _ _ _ [(3, 2), (3467, 1), (21495351941498381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p21495351941498381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 10157145 10167168 2557 := by
  apply close_record _ _ _ [(3, 2), (11617, 1), (6455453109053447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p11617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p6455453109053447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 10157145 10167168 2579 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (51304142044789031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p51304142044789031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 10157145 10167168 2593 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (866516127217435147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_499.C5.p866516127217435147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_499
end Zelinsky.Eight
