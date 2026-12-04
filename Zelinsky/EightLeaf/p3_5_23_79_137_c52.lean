import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C52
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p12641 : Nat.Prime 12641 := by norm_num

theorem p71261 : Nat.Prime 71261 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p538117 : Nat.Prime 538117 := by norm_num

theorem p7054713871 : Nat.Prime 7054713871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (23, 1), (538117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p538117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p27618058049 : Nat.Prime 27618058049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (127, 1), (421, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p15823 : Nat.Prime 15823 := by norm_num

theorem p5886157 : Nat.Prime 5886157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (15823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p15823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241450160141 : Nat.Prime 241450160141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (293, 1), (5886157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p5886157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p141937 : Nat.Prime 141937 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p13032193 : Nat.Prime 13032193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (71, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p356513488823562977 : Nat.Prime 356513488823562977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (317, 1), (141937, 1), (13032193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p141937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p13032193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p22426673 : Nat.Prime 22426673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (41, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15474404371 : Nat.Prime 15474404371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (22426673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p22426673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p278539278679 : Nat.Prime 278539278679 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (15474404371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p15474404371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p426165096378871 : Nat.Prime 426165096378871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (278539278679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p278539278679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99588816712392848507 : Nat.Prime 99588816712392848507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (353, 1), (426165096378871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p426165096378871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p923719 : Nat.Prime 923719 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p957574133 : Nat.Prime 957574133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (193, 1), (12281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p12281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p625279 : Nat.Prime 625279 := by norm_num

theorem p844126651 : Nat.Prime 844126651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (625279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p625279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1104117659509 : Nat.Prime 1104117659509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (844126651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p844126651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p18539 : Nat.Prime 18539 := by norm_num

theorem p354443 : Nat.Prime 354443 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p363719 : Nat.Prime 363719 := by norm_num

theorem p9498157967 : Nat.Prime 9498157967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1187, 1), (363719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p363719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44131 : Nat.Prime 44131 := by norm_num

theorem p3971791 : Nat.Prime 3971791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (44131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p44131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38281 : Nat.Prime 38281 := by norm_num

theorem p118169 : Nat.Prime 118169 := by norm_num

theorem p185959 : Nat.Prime 185959 := by norm_num

theorem p1682418488453903 : Nat.Prime 1682418488453903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (38281, 1), (118169, 1), (185959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p38281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p118169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p185959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p20719267 : Nat.Prime 20719267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (107, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1723037 : Nat.Prime 1723037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (59, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5467971767651 : Nat.Prime 5467971767651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (9067, 1), (1723037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1723037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1588567 : Nat.Prime 1588567 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (109, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47657011 : Nat.Prime 47657011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1588567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1588567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p31873 : Nat.Prime 31873 := by norm_num

theorem p835518823 : Nat.Prime 835518823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (257, 1), (31873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p31873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58486317611 : Nat.Prime 58486317611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (835518823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p835518823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p62764711 : Nat.Prime 62764711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (79, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6688320667584113795063 : Nat.Prime 6688320667584113795063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (127, 1), (151, 1), (419, 1), (727, 1), (1303, 1), (62764711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p62764711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p499519 : Nat.Prime 499519 := by norm_num

theorem p1998077 : Nat.Prime 1998077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p499519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11988463 : Nat.Prime 11988463 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1998077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1998077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p97892261 : Nat.Prime 97892261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (397, 1), (12329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p12329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p10887949951 : Nat.Prime 10887949951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (1367, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p103091 : Nat.Prime 103091 := by norm_num

theorem p102412248857 : Nat.Prime 102412248857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (5399, 1), (103091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p103091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p614473493143 : Nat.Prime 614473493143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (102412248857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p102412248857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5900827 : Nat.Prime 5900827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (79, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8355571033 : Nat.Prime 8355571033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (5900827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p5900827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2598689 : Nat.Prime 2598689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p800754831083 : Nat.Prime 800754831083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (3583, 1), (2598689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2598689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p1413718619 : Nat.Prime 1413718619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (137, 2), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53597 : Nat.Prime 53597 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p44229139 : Nat.Prime 44229139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (23, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4741098325967 : Nat.Prime 4741098325967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53597, 1), (44229139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p53597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p44229139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p47681 : Nat.Prime 47681 := by norm_num

theorem p1189068779 : Nat.Prime 1189068779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (337, 1), (47681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p47681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1932367 : Nat.Prime 1932367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (443, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91711 : Nat.Prime 91711 := by norm_num

theorem p285283 : Nat.Prime 285283 := by norm_num

theorem p2668686099727 : Nat.Prime 2668686099727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (91711, 1), (285283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p91711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p285283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p79631 : Nat.Prime 79631 := by norm_num

theorem p224813 : Nat.Prime 224813 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p262481119 : Nat.Prime 262481119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5231, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p8363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p993983 : Nat.Prime 993983 := by norm_num

theorem p121789 : Nat.Prime 121789 := by norm_num

theorem p9986699 : Nat.Prime 9986699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (121789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p121789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p6902927 : Nat.Prime 6902927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (449, 1), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p7687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p676486847 : Nat.Prime 676486847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (6902927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p6902927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p82609 : Nat.Prime 82609 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p1015732573 : Nat.Prime 1015732573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3943, 1), (21467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p21467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12042525385489 : Nat.Prime 12042525385489 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (13, 1), (19, 1), (1015732573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1015732573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p4328861 : Nat.Prime 4328861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (101, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8657723 : Nat.Prime 8657723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4328861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p4328861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1350604789 : Nat.Prime 1350604789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13, 1), (8657723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p8657723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p3501593 : Nat.Prime 3501593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (25747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p25747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35800286833 : Nat.Prime 35800286833 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (71, 1), (3501593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3501593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p566431 : Nat.Prime 566431 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p496487 : Nat.Prime 496487 := by norm_num

theorem p6150666642139 : Nat.Prime 6150666642139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (311, 1), (2213, 1), (496487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p496487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p32749 : Nat.Prime 32749 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p826723 : Nat.Prime 826723 := by norm_num

theorem p4960339 : Nat.Prime 4960339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (826723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p826723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128741184043291 : Nat.Prime 128741184043291 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (3169, 1), (4960339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p4960339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p43159 : Nat.Prime 43159 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p24928181 : Nat.Prime 24928181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (859, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49856363 : Nat.Prime 49856363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24928181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p24928181, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C52
namespace Lp3_5_23_79_137
theorem r65599 : Closed 3733935 3734016 65599 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (12641, 1), (71261, 1), (7054713871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p12641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p71261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p7054713871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65609 : Closed 3733935 3734016 65609 := by
  apply close_record _ _ _ [(3, 2), (27618058049, 1), (241450160141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p27618058049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p241450160141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65617 : Closed 3733935 3734016 65617 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (353, 1), (356513488823562977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p356513488823562977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65629 : Closed 3733935 3734016 65629 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (99588816712392848507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p99588816712392848507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65633 : Closed 3733935 3734016 65633 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (4993, 1), (923719, 1), (957574133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p923719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p957574133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65647 : Closed 3733935 3734016 65647 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (199, 2), (853, 1), (1104117659509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1104117659509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65657 : Closed 3733935 3734016 65657 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (18539, 1), (354443, 1), (9498157967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p18539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p354443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p9498157967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65677 : Closed 3733935 3734016 65677 := by
  apply close_record _ _ _ [(3, 2), (3971791, 1), (1682418488453903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3971791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1682418488453903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65687 : Closed 3733935 3734016 65687 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (20719267, 1), (5467971767651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p20719267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p5467971767651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65699 : Closed 3733935 3734016 65699 := by
  apply close_record _ _ _ [(3, 2), (2399, 1), (47657011, 1), (58486317611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p47657011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p58486317611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65707 : Closed 3733935 3734016 65707 := by
  apply close_record _ _ _ [(3, 2), (6688320667584113795063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p6688320667584113795063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65713 : Closed 3733935 3734016 65713 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (6257, 1), (11988463, 1), (97892261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p11988463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p97892261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65717 : Closed 3733935 3734016 65717 := by
  apply close_record _ _ _ [(3, 2), (10887949951, 1), (614473493143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p10887949951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p614473493143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65719 : Closed 3733935 3734016 65719 := by
  apply close_record _ _ _ [(3, 2), (8355571033, 1), (800754831083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p8355571033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p800754831083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65777 : Closed 3733935 3734016 65777 := by
  apply close_record _ _ _ [(3, 2), (1413718619, 1), (4741098325967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1413718619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p4741098325967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65789 : Closed 3733935 3734016 65789 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (127, 1), (277, 1), (1381, 1), (3137, 1), (1189068779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1189068779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65809 : Closed 3733935 3734016 65809 := by
  apply close_record _ _ _ [(3, 2), (1301, 1), (1932367, 1), (2668686099727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1932367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p2668686099727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65837 : Closed 3733935 3734016 65837 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (79631, 1), (224813, 1), (262481119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p79631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p224813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p262481119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65839 : Closed 3733935 3734016 65839 := by
  apply close_record _ _ _ [(3, 2), (993983, 1), (9986699, 1), (676486847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p993983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p9986699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p676486847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65843 : Closed 3733935 3734016 65843 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (157, 1), (82609, 1), (12042525385489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p82609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p12042525385489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65867 : Closed 3733935 3734016 65867 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1350604789, 1), (35800286833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1350604789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p35800286833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65899 : Closed 3733935 3734016 65899 := by
  apply close_record _ _ _ [(3, 2), (1931, 1), (566431, 1), (6150666642139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p566431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p6150666642139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65927 : Closed 3733935 3734016 65927 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (32749, 1), (128741184043291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p32749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p128741184043291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65929 : Closed 3733935 3734016 65929 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (127, 1), (683, 1), (839, 1), (43159, 1), (49856363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p43159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C52.p49856363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
