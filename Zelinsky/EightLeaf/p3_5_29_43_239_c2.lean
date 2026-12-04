import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_239.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p360233 : Nat.Prime 360233 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7786231 : Nat.Prime 7786231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (59, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2399000102728915547 : Nat.Prime 2399000102728915547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (199, 1), (307, 1), (360233, 1), (7786231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p360233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p7786231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p2336771 : Nat.Prime 2336771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p4409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p7928007473 : Nat.Prime 7928007473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (29, 1), (59, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95136089677 : Nat.Prime 95136089677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7928007473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p7928007473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321817 : Nat.Prime 321817 := by norm_num

theorem p519691 : Nat.Prime 519691 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p15014849 : Nat.Prime 15014849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (283, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p188189 : Nat.Prime 188189 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2288051 : Nat.Prime 2288051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (67, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2201105063 : Nat.Prime 2201105063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (37, 1), (2288051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2288051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56171 : Nat.Prime 56171 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p42509 : Nat.Prime 42509 := by norm_num

theorem p1617807523 : Nat.Prime 1617807523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6343, 1), (42509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p42509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46748166184609 : Nat.Prime 46748166184609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (43, 1), (1617807523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p1617807523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p36307 : Nat.Prime 36307 := by norm_num

theorem p245321 : Nat.Prime 245321 := by norm_num

theorem p19625681 : Nat.Prime 19625681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (245321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p245321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p14680927 : Nat.Prime 14680927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p6971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p478111 : Nat.Prime 478111 := by norm_num

theorem p1124517073 : Nat.Prime 1124517073 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 2), (478111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p478111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182171765827 : Nat.Prime 182171765827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (1124517073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p1124517073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p305861 : Nat.Prime 305861 := by norm_num

theorem p1553991041311 : Nat.Prime 1553991041311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (1039, 1), (305861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p305861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5246273755465937 : Nat.Prime 5246273755465937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (211, 1), (1553991041311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p1553991041311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p183527 : Nat.Prime 183527 := by norm_num

theorem p6813030356155687 : Nat.Prime 6813030356155687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (137, 1), (1523, 1), (2281, 1), (183527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p183527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202877 : Nat.Prime 202877 := by norm_num

theorem p38923 : Nat.Prime 38923 := by norm_num

theorem p455047 : Nat.Prime 455047 := by norm_num

theorem p177117943811 : Nat.Prime 177117943811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (38923, 1), (455047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p38923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p455047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13815199617259 : Nat.Prime 13815199617259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (177117943811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p177117943811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p42701 : Nat.Prime 42701 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p67876001 : Nat.Prime 67876001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (71, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p934381029767 : Nat.Prime 934381029767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6883, 1), (67876001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p67876001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p93851 : Nat.Prime 93851 := by norm_num

theorem p2954603118503857013 : Nat.Prime 2954603118503857013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (73, 1), (251, 1), (1439, 1), (9629, 1), (93851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p9629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p93851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p5447669 : Nat.Prime 5447669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (9941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p9941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p245616350159177 : Nat.Prime 245616350159177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1597, 1), (3529, 1), (5447669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p5447669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56779 : Nat.Prime 56779 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p22961 : Nat.Prime 22961 := by norm_num

theorem p6667369259 : Nat.Prime 6667369259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67, 1), (197, 1), (22961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p22961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66627714411589937 : Nat.Prime 66627714411589937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (56779, 1), (6667369259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p56779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p6667369259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p797633 : Nat.Prime 797633 := by norm_num

theorem p1595267 : Nat.Prime 1595267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (797633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p797633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p26833 : Nat.Prime 26833 := by norm_num

theorem p237409 : Nat.Prime 237409 := by norm_num

theorem p296567401278139 : Nat.Prime 296567401278139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7759, 1), (26833, 1), (237409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p7759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p26833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p237409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p578213 : Nat.Prime 578213 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p8848739 : Nat.Prime 8848739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (317, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p8208913 : Nat.Prime 8208913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (9001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p9001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p14347 : Nat.Prime 14347 := by norm_num

theorem p176468101 : Nat.Prime 176468101 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (5, 2), (41, 1), (14347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p14347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106010035249933 : Nat.Prime 106010035249933 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (11, 1), (37, 1), (41, 1), (176468101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p176468101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258240445868836789 : Nat.Prime 258240445868836789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (106010035249933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p106010035249933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217577 : Nat.Prime 217577 := by norm_num

theorem p3046079 : Nat.Prime 3046079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (217577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p217577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p585691 : Nat.Prime 585691 := by norm_num

theorem p23427641 : Nat.Prime 23427641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (585691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p585691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85885731907 : Nat.Prime 85885731907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (23427641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p23427641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112241 : Nat.Prime 112241 := by norm_num

theorem p114089 : Nat.Prime 114089 := by norm_num

theorem p2053603 : Nat.Prime 2053603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (114089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p114089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40567727960849 : Nat.Prime 40567727960849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (112241, 1), (2053603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p112241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2053603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8519222871778291 : Nat.Prime 8519222871778291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (40567727960849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p40567727960849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p9352271 : Nat.Prime 9352271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (181, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p5167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134191 : Nat.Prime 134191 := by norm_num

theorem p79441073 : Nat.Prime 79441073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (134191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p134191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158882147 : Nat.Prime 158882147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79441073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p79441073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p119953 : Nat.Prime 119953 := by norm_num

theorem p2878873 : Nat.Prime 2878873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (119953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p119953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29364504601 : Nat.Prime 29364504601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (17, 1), (2878873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2878873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p523031 : Nat.Prime 523031 := by norm_num

theorem p1763660533 : Nat.Prime 1763660533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (281, 1), (523031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p523031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2074517251 : Nat.Prime 2074517251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (13, 3), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_239.C2
namespace Lp3_5_29_43_239
theorem r1039 : Closed 4470495 4478208 1039 := by
  apply close_record _ _ _ [(3, 2), (2399000102728915547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2399000102728915547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1049 : Closed 4470495 4478208 1049 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2336771, 1), (95136089677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2336771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p95136089677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 4470495 4478208 1063 := by
  apply close_record _ _ _ [(3, 2), (321817, 1), (519691, 1), (15014849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p321817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p519691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p15014849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 4470495 4478208 1069 := by
  apply close_record _ _ _ [(3, 2), (6131, 1), (188189, 1), (2201105063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p188189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2201105063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 4470495 4478208 1087 := by
  apply close_record _ _ _ [(3, 2), (56171, 1), (46748166184609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p56171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p46748166184609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 4470495 4478208 1093 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (7207, 1), (36307, 1), (19625681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p36307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p19625681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 4470495 4478208 1097 := by
  apply close_record _ _ _ [(3, 2), (14680927, 1), (182171765827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p14680927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p182171765827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 4470495 4478208 1109 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (5246273755465937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p5246273755465937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 4470495 4478208 1117 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (6813030356155687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p6813030356155687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 4470495 4478208 1123 := by
  apply close_record _ _ _ [(3, 2), (202877, 1), (13815199617259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p202877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p13815199617259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 4470495 4478208 1129 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (42701, 1), (934381029767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p42701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p934381029767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 4470495 4478208 1153 := by
  apply close_record _ _ _ [(3, 2), (2954603118503857013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2954603118503857013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1163 : Closed 4470495 4478208 1163 := by
  apply close_record _ _ _ [(3, 2), (12239, 1), (245616350159177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p12239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p245616350159177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 4470495 4478208 1187 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (66627714411589937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p66627714411589937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 4470495 4478208 1193 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (67, 1), (109, 1), (1493, 1), (7907, 1), (1595267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p1595267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 4470495 4478208 1213 := by
  apply close_record _ _ _ [(3, 2), (11027, 1), (296567401278139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p11027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p296567401278139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 4470495 4478208 1217 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (3719, 1), (578213, 1), (8848739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p578213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p8848739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 4470495 4478208 1223 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (137, 1), (2909, 1), (7757, 1), (8208913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p8208913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 4470495 4478208 1229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (258240445868836789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p258240445868836789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 4470495 4478208 1237 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3046079, 1), (85885731907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3046079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p85885731907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 4470495 4478208 1249 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (8519222871778291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p8519222871778291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 4470495 4478208 1259 := by
  apply close_record _ _ _ [(3, 2), (2371, 1), (9352271, 1), (158882147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p9352271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p158882147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 4470495 4478208 1279 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (293, 1), (1571, 1), (29364504601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p29364504601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 4470495 4478208 1283 := by
  apply close_record _ _ _ [(3, 2), (1763660533, 1), (2074517251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p1763660533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C2.p2074517251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_239
end Zelinsky.Eight
