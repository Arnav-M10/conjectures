import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_389.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p75323 : Nat.Prime 75323 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p25771 : Nat.Prime 25771 := by norm_num

theorem p2886353 : Nat.Prime 2886353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (25771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p25771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p50101 : Nat.Prime 50101 := by norm_num

theorem p6012121 : Nat.Prime 6012121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (50101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p50101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1478981767 : Nat.Prime 1478981767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (6012121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p6012121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p475793 : Nat.Prime 475793 := by norm_num

theorem p31402339 : Nat.Prime 31402339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (475793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p475793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p995399 : Nat.Prime 995399 := by norm_num

theorem p3890019293 : Nat.Prime 3890019293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (977, 1), (995399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p995399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233401157581 : Nat.Prime 233401157581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3890019293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3890019293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967473180082329618589 : Nat.Prime 967473180082329618589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31402339, 1), (233401157581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p31402339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p233401157581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p137869 : Nat.Prime 137869 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p906869 : Nat.Prime 906869 := by norm_num

theorem p1813739 : Nat.Prime 1813739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (906869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p906869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18264351731 : Nat.Prime 18264351731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (53, 1), (1813739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p1813739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146114813849 : Nat.Prime 146114813849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18264351731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p18264351731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89659 : Nat.Prime 89659 := by norm_num

theorem p825221437 : Nat.Prime 825221437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (59, 1), (89659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p89659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p246923 : Nat.Prime 246923 := by norm_num

theorem p9838893859 : Nat.Prime 9838893859 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (29, 1), (229, 1), (246923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p246923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1180667263081 : Nat.Prime 1180667263081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (9838893859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p9838893859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p34949 : Nat.Prime 34949 := by norm_num

theorem p104683 : Nat.Prime 104683 := by norm_num

theorem p370085919189053 : Nat.Prime 370085919189053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 3), (19, 1), (34949, 1), (104683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p34949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p104683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p79333 : Nat.Prime 79333 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p1342799 : Nat.Prime 1342799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (383, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p1753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24170383 : Nat.Prime 24170383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1342799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p1342799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26633 : Nat.Prime 26633 := by norm_num

theorem p100279 : Nat.Prime 100279 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p368024482601 : Nat.Prime 368024482601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (29, 1), (109, 1), (757, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p13428647 : Nat.Prime 13428647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (12457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p12457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p25403281 : Nat.Prime 25403281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (15121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p15121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p336339440441 : Nat.Prime 336339440441 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (331, 1), (25403281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p25403281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p672678880883 : Nat.Prime 672678880883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (336339440441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p336339440441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p36805103 : Nat.Prime 36805103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (727, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p23671 : Nat.Prime 23671 := by norm_num

theorem p1614977647 : Nat.Prime 1614977647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (137, 1), (23671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p23671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118878837281065283 : Nat.Prime 118878837281065283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36805103, 1), (1614977647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p36805103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p1614977647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p318801929 : Nat.Prime 318801929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (113, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p4967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p3027791549 : Nat.Prime 3027791549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (953, 1), (21467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p21467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p330120898959435523183 : Nat.Prime 330120898959435523183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (318801929, 1), (3027791549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p318801929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3027791549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p138247 : Nat.Prime 138247 := by norm_num

theorem p948721 : Nat.Prime 948721 := by norm_num

theorem p5692327 : Nat.Prime 5692327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (948721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p948721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60657436513 : Nat.Prime 60657436513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (37, 1), (5692327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p5692327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p337339 : Nat.Prime 337339 := by norm_num

theorem p55009 : Nat.Prime 55009 := by norm_num

theorem p14522377 : Nat.Prime 14522377 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 1), (55009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p55009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2351502784705441 : Nat.Prime 2351502784705441 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 1), (5, 1), (337339, 1), (14522377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p337339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p14522377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p771292913383384649 : Nat.Prime 771292913383384649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (2351502784705441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2351502784705441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p60107 : Nat.Prime 60107 := by norm_num

theorem p7212841 : Nat.Prime 7212841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (60107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p60107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25519031459 : Nat.Prime 25519031459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (61, 1), (7212841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p7212841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941781336098219623 : Nat.Prime 941781336098219623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (37, 1), (47, 1), (131, 1), (25519031459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p25519031459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1000171778936309239627 : Nat.Prime 1000171778936309239627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (941781336098219623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p941781336098219623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p8682433 : Nat.Prime 8682433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p4111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91303 : Nat.Prime 91303 := by norm_num

theorem p24651811 : Nat.Prime 24651811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (91303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p91303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p336482670926656439737 : Nat.Prime 336482670926656439737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (2113, 1), (8682433, 1), (24651811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p8682433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p24651811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51241 : Nat.Prime 51241 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2564621 : Nat.Prime 2564621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (19, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19756749809735641 : Nat.Prime 19756749809735641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (331, 1), (4973, 1), (2564621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2564621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p115117 : Nat.Prime 115117 := by norm_num

theorem p83869 : Nat.Prime 83869 := by norm_num

theorem p1845119 : Nat.Prime 1845119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (11, 1), (83869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p83869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p338228237018450480659 : Nat.Prime 338228237018450480659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (151, 1), (6947, 1), (115117, 1), (1845119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p115117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p1845119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1506359 : Nat.Prime 1506359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (7, 2), (19, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p3722171 : Nat.Prime 3722171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (12007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p12007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7444343 : Nat.Prime 7444343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3722171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3722171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2322635017 : Nat.Prime 2322635017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (7444343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p7444343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p27809 : Nat.Prime 27809 := by norm_num

theorem p3837643 : Nat.Prime 3837643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (27809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p27809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23025859 : Nat.Prime 23025859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3837643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3837643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92103437 : Nat.Prime 92103437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23025859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p23025859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p866795006496381223 : Nat.Prime 866795006496381223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (1093, 1), (1871, 1), (92103437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p92103437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019350927639744318249 : Nat.Prime 1019350927639744318249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 2), (866795006496381223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p866795006496381223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p711019 : Nat.Prime 711019 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p158932409 : Nat.Prime 158932409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1741, 1), (11411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p11411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p885967 : Nat.Prime 885967 := by norm_num

theorem p304839981493 : Nat.Prime 304839981493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (541, 1), (885967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p885967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25076315513843334899 : Nat.Prime 25076315513843334899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (479, 1), (5051, 1), (304839981493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p304839981493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p141023 : Nat.Prime 141023 := by norm_num

theorem p16814454337 : Nat.Prime 16814454337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 4), (23, 1), (141023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p141023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p1843205283901 : Nat.Prime 1843205283901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (47, 2), (277, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3156691801261691611 : Nat.Prime 3156691801261691611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (6343, 1), (1843205283901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p1843205283901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p30539 : Nat.Prime 30539 := by norm_num

theorem p12154523 : Nat.Prime 12154523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (30539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p30539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p193379 : Nat.Prime 193379 := by norm_num

theorem p66495302941 : Nat.Prime 66495302941 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (521, 1), (193379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p193379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33391 : Nat.Prime 33391 := by norm_num

theorem p3654457 : Nat.Prime 3654457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 2), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p167285411 : Nat.Prime 167285411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3041, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p5501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_389.C15
namespace Lp3_5_23_59_389
theorem r6793 : Closed 7918095 7921408 6793 := by
  apply close_record _ _ _ [(3, 2), (75323, 1), (2886353, 1), (1478981767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p75323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2886353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p1478981767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 7918095 7921408 6803 := by
  apply close_record _ _ _ [(3, 1), (967473180082329618589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p967473180082329618589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6823 : Closed 7918095 7921408 6823 := by
  apply close_record _ _ _ [(3, 2), (16103, 1), (137869, 1), (146114813849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p16103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p137869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p146114813849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 7918095 7921408 6827 := by
  apply close_record _ _ _ [(3, 1), (825221437, 1), (1180667263081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p825221437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p1180667263081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 7918095 7921408 6829 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (1297, 1), (370085919189053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p370085919189053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6833 : Closed 7918095 7921408 6833 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2333, 1), (11483, 1), (79333, 1), (24170383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p11483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p79333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p24170383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 7918095 7921408 6857 := by
  apply close_record _ _ _ [(3, 1), (26633, 1), (100279, 1), (368024482601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p26633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p100279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p368024482601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 7918095 7921408 6863 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (13428647, 1), (672678880883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p13428647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p672678880883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 7918095 7921408 6869 := by
  apply close_record _ _ _ [(3, 1), (8297, 1), (118878837281065283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p118878837281065283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6883 : Closed 7918095 7921408 6883 := by
  apply close_record _ _ _ [(3, 2), (330120898959435523183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p330120898959435523183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6899 : Closed 7918095 7921408 6899 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (9127, 1), (138247, 1), (60657436513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p138247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p60657436513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 7918095 7921408 6907 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (771292913383384649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p771292913383384649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 7918095 7921408 6917 := by
  apply close_record _ _ _ [(3, 1), (1000171778936309239627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p1000171778936309239627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6949 : Closed 7918095 7921408 6949 := by
  apply close_record _ _ _ [(3, 2), (336482670926656439737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p336482670926656439737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6959 : Closed 7918095 7921408 6959 := by
  apply close_record _ _ _ [(3, 1), (51241, 1), (19756749809735641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p51241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p19756749809735641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 7918095 7921408 6967 := by
  apply close_record _ _ _ [(3, 2), (338228237018450480659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p338228237018450480659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6977 : Closed 7918095 7921408 6977 := by
  apply close_record _ _ _ [(3, 1), (13, 2), (1721, 1), (1506359, 1), (2322635017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p1506359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p2322635017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 7918095 7921408 6983 := by
  apply close_record _ _ _ [(3, 1), (1019350927639744318249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p1019350927639744318249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6997 : Closed 7918095 7921408 6997 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (181, 1), (1283, 1), (711019, 1), (158932409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p711019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p158932409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 7918095 7921408 7013 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (25076315513843334899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p25076315513843334899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7019 : Closed 7918095 7921408 7019 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (193, 1), (431, 1), (12071, 1), (16814454337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p12071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p16814454337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 7918095 7921408 7027 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (3156691801261691611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3156691801261691611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 7918095 7921408 7043 := by
  apply close_record _ _ _ [(3, 1), (1283, 1), (12154523, 1), (66495302941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p12154523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p66495302941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 7918095 7921408 7057 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (33391, 1), (3654457, 1), (167285411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p33391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p3654457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C15.p167285411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_389
end Zelinsky.Eight
