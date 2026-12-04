import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_383.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p19816983004278883 : Nat.Prime 19816983004278883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (83, 1), (151, 1), (941, 1), (1613, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p5987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1435829 : Nat.Prime 1435829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p81727 : Nat.Prime 81727 := by norm_num

theorem p1291613509 : Nat.Prime 1291613509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (439, 1), (81727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p81727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p143821 : Nat.Prime 143821 := by norm_num

theorem p12587213921 : Nat.Prime 12587213921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (547, 1), (143821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p143821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226569850579 : Nat.Prime 226569850579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (12587213921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p12587213921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4984536712739 : Nat.Prime 4984536712739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (226569850579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p226569850579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103421 : Nat.Prime 103421 := by norm_num

theorem p190321 : Nat.Prime 190321 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p5123791 : Nat.Prime 5123791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68261551883771 : Nat.Prime 68261551883771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (190321, 1), (5123791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p190321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p5123791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p1126789753 : Nat.Prime 1126789753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 2), (53, 1), (7321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p7321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15698434838797 : Nat.Prime 15698434838797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (43, 1), (1126789753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p1126789753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p198017 : Nat.Prime 198017 := by norm_num

theorem p3564307 : Nat.Prime 3564307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (198017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p198017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p7704331 : Nat.Prime 7704331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p288715897 : Nat.Prime 288715897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (31, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p27697 : Nat.Prime 27697 := by norm_num

theorem p3905277001 : Nat.Prime 3905277001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 3), (47, 1), (27697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p27697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190249 : Nat.Prime 190249 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p20981 : Nat.Prime 20981 := by norm_num

theorem p61331 : Nat.Prime 61331 := by norm_num

theorem p51471428441 : Nat.Prime 51471428441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (20981, 1), (61331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p20981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p61331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42618342749149 : Nat.Prime 42618342749149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (51471428441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p51471428441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p21701 : Nat.Prime 21701 := by norm_num

theorem p218579 : Nat.Prime 218579 := by norm_num

theorem p3060107 : Nat.Prime 3060107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (218579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p218579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87259299957199 : Nat.Prime 87259299957199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (73, 1), (21701, 1), (3060107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p21701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3060107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p399996631003800217 : Nat.Prime 399996631003800217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (191, 1), (87259299957199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p87259299957199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p4504009 : Nat.Prime 4504009 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (67, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2874063090044228473 : Nat.Prime 2874063090044228473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 3), (29, 1), (113, 1), (1231, 1), (4504009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p4504009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p17159 : Nat.Prime 17159 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p505883111 : Nat.Prime 505883111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (31, 1), (59, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p898448405137 : Nat.Prime 898448405137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (37, 1), (505883111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p505883111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p2256029 : Nat.Prime 2256029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p4441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35171 : Nat.Prime 35171 := by norm_num

theorem p68099 : Nat.Prime 68099 := by norm_num

theorem p9580439717 : Nat.Prime 9580439717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (35171, 1), (68099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p35171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p68099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21227 : Nat.Prime 21227 := by norm_num

theorem p37987 : Nat.Prime 37987 := by norm_num

theorem p104179 : Nat.Prime 104179 := by norm_num

theorem p11668049 : Nat.Prime 11668049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (104179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p104179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11524088611439 : Nat.Prime 11524088611439 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (37987, 1), (11668049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p37987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p11668049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p612763 : Nat.Prime 612763 := by norm_num

theorem p290137 : Nat.Prime 290137 := by norm_num

theorem p243715081 : Nat.Prime 243715081 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (290137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p290137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275083514057355127 : Nat.Prime 275083514057355127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (307, 1), (612763, 1), (243715081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p612763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p243715081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p126307 : Nat.Prime 126307 := by norm_num

theorem p1263071 : Nat.Prime 1263071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (126307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p126307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p11476763329 : Nat.Prime 11476763329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (73, 1), (599, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p21601 : Nat.Prime 21601 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p1801082749 : Nat.Prime 1801082749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1223, 1), (7219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p7219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1750652432029 : Nat.Prime 1750652432029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 5), (1801082749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p1801082749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34159 : Nat.Prime 34159 := by norm_num

theorem p102023 : Nat.Prime 102023 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p2622923 : Nat.Prime 2622923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p339323 : Nat.Prime 339323 := by norm_num

theorem p35363062357118369 : Nat.Prime 35363062357118369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (331, 1), (1571, 1), (6263, 1), (339323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p339323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_383.C0
namespace Lp3_5_23_83_383
theorem r389 : Closed 10967205 11026048 389 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (19816983004278883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p19816983004278883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 10967205 11026048 397 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (1435829, 1), (1291613509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p1435829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p1291613509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 10967205 11026048 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (4943, 1), (4984536712739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p4984536712739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 10967205 11026048 419 := by
  apply close_record _ _ _ [(3, 1), (103421, 1), (68261551883771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p103421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p68261551883771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 10967205 11026048 433 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4327, 1), (15698434838797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p15698434838797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 10967205 11026048 439 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7237, 1), (3564307, 1), (7704331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3564307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p7704331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 10967205 11026048 443 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (288715897, 1), (3905277001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p288715897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3905277001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 10967205 11026048 449 := by
  apply close_record _ _ _ [(3, 1), (190249, 1), (42618342749149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p190249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p42618342749149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 10967205 11026048 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (399996631003800217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p399996631003800217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 10967205 11026048 463 := by
  apply close_record _ _ _ [(3, 2), (2874063090044228473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2874063090044228473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 10967205 11026048 467 := by
  apply close_record _ _ _ [(3, 1), (569, 1), (17159, 1), (898448405137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p17159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p898448405137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 10967205 11026048 479 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (61, 1), (2256029, 1), (9580439717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2256029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p9580439717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 10967205 11026048 487 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (21227, 1), (11524088611439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p21227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p11524088611439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 10967205 11026048 503 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (275083514057355127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p275083514057355127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 10967205 11026048 509 := by
  apply close_record _ _ _ [(3, 1), (719, 1), (1263071, 1), (11476763329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p1263071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p11476763329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 10967205 11026048 523 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (21601, 1), (1750652432029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p21601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p1750652432029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 10967205 11026048 547 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (34159, 1), (102023, 1), (2622923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p34159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p102023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p2622923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 10967205 11026048 557 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (35363062357118369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_383.C0.p35363062357118369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_383
end Zelinsky.Eight
