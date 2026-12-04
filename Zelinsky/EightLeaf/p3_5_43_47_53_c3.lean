import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_53.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p278981 : Nat.Prime 278981 := by norm_num

theorem p11717203 : Nat.Prime 11717203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (278981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p278981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291102191333 : Nat.Prime 291102191333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6211, 1), (11717203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p11717203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p665459609387239 : Nat.Prime 665459609387239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (127, 1), (291102191333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p291102191333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p554077 : Nat.Prime 554077 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p26393 : Nat.Prime 26393 := by norm_num

theorem p1319651 : Nat.Prime 1319651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (26393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p26393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2621524907000830339 : Nat.Prime 2621524907000830339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (409, 1), (487, 1), (554077, 1), (1319651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p554077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p1319651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p116113 : Nat.Prime 116113 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p115337 : Nat.Prime 115337 := by norm_num

theorem p39675929 : Nat.Prime 39675929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (115337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p115337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2645866576938022457 : Nat.Prime 2645866576938022457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (41, 1), (103, 1), (116113, 1), (39675929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p116113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p39675929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p24229 : Nat.Prime 24229 := by norm_num

theorem p32771 : Nat.Prime 32771 := by norm_num

theorem p2666820396979209941 : Nat.Prime 2666820396979209941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (83, 1), (9967, 1), (24229, 1), (32771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p9967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p24229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p32771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88079 : Nat.Prime 88079 := by norm_num

theorem p744179 : Nat.Prime 744179 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p1871263 : Nat.Prime 1871263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p11551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41167787 : Nat.Prime 41167787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1871263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p1871263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252893 : Nat.Prime 252893 := by norm_num

theorem p3540503 : Nat.Prime 3540503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (252893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p252893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p152041 : Nat.Prime 152041 := by norm_num

theorem p34914999323 : Nat.Prime 34914999323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (349, 1), (152041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p152041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69829998647 : Nat.Prime 69829998647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (34914999323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p34914999323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p30323 : Nat.Prime 30323 := by norm_num

theorem p294953 : Nat.Prime 294953 := by norm_num

theorem p2726638359220591759 : Nat.Prime 2726638359220591759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (311, 1), (2017, 1), (30323, 1), (294953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p30323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p294953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p4174039 : Nat.Prime 4174039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p7027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p582887 : Nat.Prime 582887 := by norm_num

theorem p17486611 : Nat.Prime 17486611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (582887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p582887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38575463867 : Nat.Prime 38575463867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1103, 1), (17486611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p17486611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p257707 : Nat.Prime 257707 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p386730613 : Nat.Prime 386730613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (53, 1), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p7507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2320383679 : Nat.Prime 2320383679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (386730613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p386730613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34061 : Nat.Prime 34061 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p185539 : Nat.Prime 185539 := by norm_num

theorem p3333022597 : Nat.Prime 3333022597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (499, 1), (185539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p185539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4819550675263 : Nat.Prime 4819550675263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (3333022597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3333022597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p29573303 : Nat.Prime 29573303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (107, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p817277 : Nat.Prime 817277 := by norm_num

theorem p653821601 : Nat.Prime 653821601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (817277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p817277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307643203 : Nat.Prime 1307643203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (653821601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p653821601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p74717 : Nat.Prime 74717 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p14158368739 : Nat.Prime 14158368739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 2), (241, 1), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p9041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93983 : Nat.Prime 93983 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p2129753 : Nat.Prime 2129753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p5023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p319462951 : Nat.Prime 319462951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (2129753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2129753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3833555413 : Nat.Prime 3833555413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (319462951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p319462951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23001332479 : Nat.Prime 23001332479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3833555413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3833555413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p101411 : Nat.Prime 101411 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3730787 : Nat.Prime 3730787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (197, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p395039 : Nat.Prime 395039 := by norm_num

theorem p17381717 : Nat.Prime 17381717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (395039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p395039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43292712058769 : Nat.Prime 43292712058769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (9157, 1), (17381717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p9157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p17381717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p1342907 : Nat.Prime 1342907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p30663221 : Nat.Prime 30663221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (67, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367958653 : Nat.Prime 367958653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (30663221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p30663221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1471834613 : Nat.Prime 1471834613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367958653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p367958653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p23603 : Nat.Prime 23603 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p5869441 : Nat.Prime 5869441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 2), (5, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93911057 : Nat.Prime 93911057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5869441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p5869441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p751288457 : Nat.Prime 751288457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (93911057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p93911057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p720007 : Nat.Prime 720007 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p19583 : Nat.Prime 19583 := by norm_num

theorem p689987423 : Nat.Prime 689987423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (223, 1), (19583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p19583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49679094457 : Nat.Prime 49679094457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (689987423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p689987423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1650133 : Nat.Prime 1650133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2882647 : Nat.Prime 2882647 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (13, 1), (97, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69183529 : Nat.Prime 69183529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (2882647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2882647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2991045035595153401 : Nat.Prime 2991045035595153401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (131, 1), (1650133, 1), (69183529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p1650133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p69183529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p936797 : Nat.Prime 936797 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2924628647 : Nat.Prime 2924628647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (107, 1), (257, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10959133370494637 : Nat.Prime 10959133370494637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (936797, 1), (2924628647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p936797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2924628647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p13441 : Nat.Prime 13441 := by norm_num

theorem p14869 : Nat.Prime 14869 := by norm_num

theorem p44607001 : Nat.Prime 44607001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 3), (14869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p14869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4617831918796583 : Nat.Prime 4617831918796583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3851, 1), (13441, 1), (44607001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p13441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p44607001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37117 : Nat.Prime 37117 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p45197 : Nat.Prime 45197 := by norm_num

theorem p804792245041 : Nat.Prime 804792245041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (3533, 1), (45197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p45197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179228842555120783 : Nat.Prime 179228842555120783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37117, 1), (804792245041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p37117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p804792245041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p53239 : Nat.Prime 53239 := by norm_num

theorem p2768429 : Nat.Prime 2768429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (53239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p53239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p27981617 : Nat.Prime 27981617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (23, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p5849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1239441919515089 : Nat.Prime 1239441919515089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2768429, 1), (27981617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2768429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p27981617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74573 : Nat.Prime 74573 := by norm_num

theorem p352549 : Nat.Prime 352549 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p36493 : Nat.Prime 36493 := by norm_num

theorem p119332111 : Nat.Prime 119332111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (36493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p36493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53.C3
namespace Lp3_5_43_47_53
theorem r3019 : Closed 1606695 1607424 3019 := by
  apply close_record _ _ _ [(3, 2), (3929, 1), (665459609387239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p665459609387239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 1606695 1607424 3023 := by
  apply close_record _ _ _ [(3, 2), (2621524907000830339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2621524907000830339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3037 : Closed 1606695 1607424 3037 := by
  apply close_record _ _ _ [(3, 2), (2645866576938022457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2645866576938022457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3049 : Closed 1606695 1607424 3049 := by
  apply close_record _ _ _ [(3, 2), (2666820396979209941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2666820396979209941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3067 : Closed 1606695 1607424 3067 := by
  apply close_record _ _ _ [(3, 2), (88079, 1), (744179, 1), (41167787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p88079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p744179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p41167787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 1606695 1607424 3079 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3540503, 1), (69829998647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3540503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p69829998647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 1606695 1607424 3083 := by
  apply close_record _ _ _ [(3, 2), (2726638359220591759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2726638359220591759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3089 : Closed 1606695 1607424 3089 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4174039, 1), (38575463867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p4174039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p38575463867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 1606695 1607424 3109 := by
  apply close_record _ _ _ [(3, 2), (4637, 1), (257707, 1), (2320383679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p257707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2320383679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 1606695 1607424 3119 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (34061, 1), (4819550675263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p34061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p4819550675263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 1606695 1607424 3137 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (29573303, 1), (1307643203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p29573303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p1307643203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 1606695 1607424 3163 := by
  apply close_record _ _ _ [(3, 2), (2713, 1), (74717, 1), (14158368739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p74717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p14158368739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 1606695 1607424 3167 := by
  apply close_record _ _ _ [(3, 2), (11, 3), (93983, 1), (23001332479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p93983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p23001332479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 1606695 1607424 3169 := by
  apply close_record _ _ _ [(3, 2), (2063, 1), (3691, 1), (101411, 1), (3730787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p101411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3730787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 1606695 1607424 3187 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (107, 1), (43292712058769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p43292712058769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 1606695 1607424 3203 := by
  apply close_record _ _ _ [(3, 2), (1489, 1), (1342907, 1), (1471834613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p1342907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p1471834613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 1606695 1607424 3209 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2731, 1), (23603, 1), (751288457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p23603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p751288457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 1606695 1607424 3217 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (720007, 1), (49679094457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p720007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p49679094457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 1606695 1607424 3229 := by
  apply close_record _ _ _ [(3, 2), (2991045035595153401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p2991045035595153401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3253 : Closed 1606695 1607424 3253 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (10959133370494637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p10959133370494637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 1606695 1607424 3257 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (4617831918796583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p4617831918796583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 1606695 1607424 3259 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (179228842555120783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p179228842555120783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 1606695 1607424 3299 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (229, 1), (1239441919515089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p1239441919515089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 1606695 1607424 3307 := by
  apply close_record _ _ _ [(3, 2), (74573, 1), (352549, 1), (119332111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p74573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p352549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C3.p119332111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53
end Zelinsky.Eight
