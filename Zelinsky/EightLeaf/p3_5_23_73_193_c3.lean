import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_193.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p49411 : Nat.Prime 49411 := by norm_num

theorem p402133 : Nat.Prime 402133 := by norm_num

theorem p2439931182641749 : Nat.Prime 2439931182641749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (379, 1), (49411, 1), (402133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p49411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p402133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p394727 : Nat.Prime 394727 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p167338711 : Nat.Prime 167338711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (11, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p749081 : Nat.Prime 749081 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p226913 : Nat.Prime 226913 := by norm_num

theorem p5029299733 : Nat.Prime 5029299733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1847, 1), (226913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p226913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9766900081487 : Nat.Prime 9766900081487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (971, 1), (5029299733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p5029299733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p26801 : Nat.Prime 26801 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2462689 : Nat.Prime 2462689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (17, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p45307 : Nat.Prime 45307 := by norm_num

theorem p576153533393 : Nat.Prime 576153533393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (547, 1), (1453, 1), (45307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p45307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2669895473743163 : Nat.Prime 2669895473743163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (331, 1), (576153533393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p576153533393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p4708889 : Nat.Prime 4708889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13090711421 : Nat.Prime 13090711421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (139, 1), (4708889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p4708889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p418902765473 : Nat.Prime 418902765473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13090711421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p13090711421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4838326941213151 : Nat.Prime 4838326941213151 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11, 1), (418902765473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p418902765473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1225589 : Nat.Prime 1225589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p721207 : Nat.Prime 721207 := by norm_num

theorem p77890357 : Nat.Prime 77890357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (721207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p721207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5249701 : Nat.Prime 5249701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (19, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19477 : Nat.Prime 19477 := by norm_num

theorem p9115237 : Nat.Prime 9115237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (19477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p19477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210741391769379349 : Nat.Prime 210741391769379349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (367, 1), (5249701, 1), (9115237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p5249701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p9115237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227467 : Nat.Prime 227467 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p347651 : Nat.Prime 347651 := by norm_num

theorem p8669642764177 : Nat.Prime 8669642764177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (17, 1), (61, 1), (167, 1), (347651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p347651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34678571056709 : Nat.Prime 34678571056709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8669642764177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p8669642764177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p20807 : Nat.Prime 20807 := by norm_num

theorem p147756477693493 : Nat.Prime 147756477693493 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 3), (29, 1), (149, 1), (15217, 1), (20807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p15217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p20807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p1177625039 : Nat.Prime 1177625039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (89, 1), (1399, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p4729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87144252887 : Nat.Prime 87144252887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (1177625039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p1177625039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13768791956147 : Nat.Prime 13768791956147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (87144252887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p87144252887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p40867 : Nat.Prime 40867 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p133554269 : Nat.Prime 133554269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1163, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20479 : Nat.Prime 20479 := by norm_num

theorem p3030893 : Nat.Prime 3030893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (20479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p20479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42432503 : Nat.Prime 42432503 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3030893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3030893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89671 : Nat.Prime 89671 := by norm_num

theorem p890433031 : Nat.Prime 890433031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (331, 1), (89671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p89671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p916457 : Nat.Prime 916457 := by norm_num

theorem p8387627799595167689 : Nat.Prime 8387627799595167689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (109, 1), (257, 1), (599, 1), (2351, 1), (916457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p916457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p127877 : Nat.Prime 127877 := by norm_num

theorem p2721421 : Nat.Prime 2721421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107240315927 : Nat.Prime 107240315927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (61, 1), (2721421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2721421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p158927 : Nat.Prime 158927 := by norm_num

theorem p60074407 : Nat.Prime 60074407 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 3), (7, 1), (158927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p158927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14621 : Nat.Prime 14621 := by norm_num

theorem p730172741 : Nat.Prime 730172741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (227, 1), (14621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p14621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p87797 : Nat.Prime 87797 := by norm_num

theorem p95971 : Nat.Prime 95971 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1717993 : Nat.Prime 1717993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (107, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p811777 : Nat.Prime 811777 := by norm_num

theorem p193202927 : Nat.Prime 193202927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (811777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p811777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1628249738978383 : Nat.Prime 1628249738978383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (103, 1), (1049, 1), (193202927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p193202927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p721547 : Nat.Prime 721547 := by norm_num

theorem p3530517926249 : Nat.Prime 3530517926249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (463, 1), (1321, 1), (721547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p721547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p166561 : Nat.Prime 166561 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p49712353 : Nat.Prime 49712353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (83, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9147072953 : Nat.Prime 9147072953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (49712353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p49712353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18294145907 : Nat.Prime 18294145907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9147072953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p9147072953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p334261 : Nat.Prime 334261 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p136519 : Nat.Prime 136519 := by norm_num

theorem p8000013401 : Nat.Prime 8000013401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (293, 1), (136519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p136519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32089109753179933 : Nat.Prime 32089109753179933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (334261, 1), (8000013401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p334261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p8000013401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p179813 : Nat.Prime 179813 := by norm_num

theorem p68473 : Nat.Prime 68473 := by norm_num

theorem p16022683 : Nat.Prime 16022683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (68473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p68473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1602268301 : Nat.Prime 1602268301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (16022683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p16022683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3457304040092557 : Nat.Prime 3457304040092557 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (179813, 1), (1602268301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p179813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p1602268301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p15056537 : Nat.Prime 15056537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (43, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p143879 : Nat.Prime 143879 := by norm_num

theorem p589616143 : Nat.Prime 589616143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (683, 1), (143879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p143879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2358464573 : Nat.Prime 2358464573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (589616143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p589616143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p412663 : Nat.Prime 412663 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1334200519 : Nat.Prime 1334200519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (587, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_193.C3
namespace Lp3_5_23_73_193
theorem r1663 : Closed 4860705 4866048 1663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (229, 1), (2439931182641749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2439931182641749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 4860705 4866048 1667 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2351, 1), (394727, 1), (167338711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p394727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p167338711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 4860705 4866048 1669 := by
  apply close_record _ _ _ [(3, 2), (749081, 1), (9766900081487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p749081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p9766900081487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 4860705 4866048 1693 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (163, 1), (4457, 1), (26801, 1), (2462689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p26801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2462689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 4860705 4866048 1697 := by
  apply close_record _ _ _ [(3, 2), (2833, 1), (2669895473743163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2669895473743163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 4860705 4866048 1699 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (4838326941213151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p4838326941213151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 4860705 4866048 1709 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (163, 1), (1225589, 1), (77890357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p1225589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p77890357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 4860705 4866048 1723 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (210741391769379349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p210741391769379349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 4860705 4866048 1733 := by
  apply close_record _ _ _ [(3, 2), (227467, 1), (34678571056709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p227467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p34678571056709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 4860705 4866048 1747 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (239, 1), (147756477693493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p147756477693493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 4860705 4866048 1759 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (1091, 1), (13768791956147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p13768791956147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 4860705 4866048 1777 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (1259, 1), (40867, 1), (133554269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p40867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p133554269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 4860705 4866048 1783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (42432503, 1), (890433031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p42432503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p890433031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 4860705 4866048 1787 := by
  apply close_record _ _ _ [(3, 2), (8387627799595167689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p8387627799595167689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1789 : Closed 4860705 4866048 1789 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (127877, 1), (107240315927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p127877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p107240315927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 4860705 4866048 1823 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (60074407, 1), (730172741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p60074407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p730172741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 4860705 4866048 1847 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (87797, 1), (95971, 1), (1717993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p87797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p95971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p1717993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 4860705 4866048 1867 := by
  apply close_record _ _ _ [(3, 2), (5623, 1), (1628249738978383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p1628249738978383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 4860705 4866048 1873 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (19051, 1), (3530517926249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p19051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3530517926249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 4860705 4866048 1877 := by
  apply close_record _ _ _ [(3, 2), (3037, 1), (166561, 1), (18294145907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p166561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p18294145907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 4860705 4866048 1879 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (32089109753179933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p32089109753179933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 4860705 4866048 1889 := by
  apply close_record _ _ _ [(3, 2), (2711, 1), (3457304040092557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3457304040092557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 4860705 4866048 1907 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (15056537, 1), (2358464573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p15056537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p2358464573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 4860705 4866048 1913 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (79, 1), (412663, 1), (1334200519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p412663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C3.p1334200519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_193
end Zelinsky.Eight
