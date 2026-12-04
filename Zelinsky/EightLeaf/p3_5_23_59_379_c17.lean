import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_379.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p225341 : Nat.Prime 225341 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p1438753 : Nat.Prime 1438753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p361198940651 : Nat.Prime 361198940651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (5021, 1), (1438753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p1438753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1840669801557497 : Nat.Prime 1840669801557497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (13, 1), (361198940651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p361198940651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p71399 : Nat.Prime 71399 := by norm_num

theorem p6425911 : Nat.Prime 6425911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (71399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p71399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719702033 : Nat.Prime 719702033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (6425911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p6425911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41424986739279293 : Nat.Prime 41424986739279293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (179, 1), (4231, 1), (719702033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p719702033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p2270179 : Nat.Prime 2270179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p4349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p271429 : Nat.Prime 271429 := by norm_num

theorem p304543339 : Nat.Prime 304543339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (271429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p271429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p416246336267536798223 : Nat.Prime 416246336267536798223 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (4493, 1), (2270179, 1), (304543339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2270179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p304543339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p29873 : Nat.Prime 29873 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p103120529 : Nat.Prime 103120529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (83, 1), (11093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p11093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p11956003 : Nat.Prime 11956003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (863, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p676937 : Nat.Prime 676937 := by norm_num

theorem p759377 : Nat.Prime 759377 := by norm_num

theorem p2056201552997 : Nat.Prime 2056201552997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (676937, 1), (759377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p676937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p759377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p794669 : Nat.Prime 794669 := by norm_num

theorem p421423 : Nat.Prime 421423 := by norm_num

theorem p5057077 : Nat.Prime 5057077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (421423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p421423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20228309 : Nat.Prime 20228309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5057077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p5057077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p283196327 : Nat.Prime 283196327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (20228309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p20228309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p44201 : Nat.Prime 44201 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p949649 : Nat.Prime 949649 := by norm_num

theorem p15868634791 : Nat.Prime 15868634791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (557, 1), (949649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p949649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3903684158587 : Nat.Prime 3903684158587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (15868634791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p15868634791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p407437 : Nat.Prime 407437 := by norm_num

theorem p9112735943 : Nat.Prime 9112735943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (211, 1), (407437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p407437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1057077369389 : Nat.Prime 1057077369389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (9112735943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p9112735943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2010713375719070017 : Nat.Prime 2010713375719070017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (9907, 1), (1057077369389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p9907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p1057077369389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p242413 : Nat.Prime 242413 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p103969 : Nat.Prime 103969 := by norm_num

theorem p205081763633 : Nat.Prime 205081763633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (1091, 1), (103969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p103969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p369793 : Nat.Prime 369793 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p45259 : Nat.Prime 45259 := by norm_num

theorem p1900879 : Nat.Prime 1900879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (45259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p45259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7603517 : Nat.Prime 7603517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1900879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p1900879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p606137168207 : Nat.Prime 606137168207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1733, 1), (7603517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p7603517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p582031 : Nat.Prime 582031 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p8362984033 : Nat.Prime 8362984033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (13, 1), (1283, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50177904199 : Nat.Prime 50177904199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8362984033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p8362984033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p1794941 : Nat.Prime 1794941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (12821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p12821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p32957 : Nat.Prime 32957 := by norm_num

theorem p117952312033 : Nat.Prime 117952312033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (17, 2), (43, 1), (32957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p32957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p6151961 : Nat.Prime 6151961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (83, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p440915873 : Nat.Prime 440915873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1151, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p11971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881831747 : Nat.Prime 881831747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (440915873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p440915873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p18097 : Nat.Prime 18097 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p20800555777 : Nat.Prime 20800555777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 2), (7, 1), (11, 1), (13, 1), (29, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p432565067373770301709 : Nat.Prime 432565067373770301709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (43, 1), (131, 1), (18097, 1), (20800555777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p18097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p20800555777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p296369 : Nat.Prime 296369 := by norm_num

theorem p19758328493 : Nat.Prime 19758328493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2381, 1), (296369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p296369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3003265930937 : Nat.Prime 3003265930937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (19758328493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p19758328493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p16947241 : Nat.Prime 16947241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p7433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p42937 : Nat.Prime 42937 := by norm_num

theorem p68441579 : Nat.Prime 68441579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (797, 1), (42937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p42937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13974426209621677873 : Nat.Prime 13974426209621677873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (251, 1), (16947241, 1), (68441579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p16947241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p68441579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p333427 : Nat.Prime 333427 := by norm_num

theorem p907637 : Nat.Prime 907637 := by norm_num

theorem p28182128851 : Nat.Prime 28182128851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (23, 1), (907637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p907637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p826908075523409177 : Nat.Prime 826908075523409177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (333427, 1), (28182128851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p333427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p28182128851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p18077 : Nat.Prime 18077 := by norm_num

theorem p1084621 : Nat.Prime 1084621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (18077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p18077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2485951333 : Nat.Prime 2485951333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (191, 1), (1084621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p1084621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1352357525153 : Nat.Prime 1352357525153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (2485951333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2485951333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p874599363381998467 : Nat.Prime 874599363381998467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (31, 1), (61, 1), (1352357525153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p1352357525153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37087 : Nat.Prime 37087 := by norm_num

theorem p1112611 : Nat.Prime 1112611 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (37087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p37087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32233 : Nat.Prime 32233 := by norm_num

theorem p452377 : Nat.Prime 452377 := by norm_num

theorem p2040220271 : Nat.Prime 2040220271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (41, 1), (452377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p452377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p394574519970859 : Nat.Prime 394574519970859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (32233, 1), (2040220271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p32233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2040220271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p15859 : Nat.Prime 15859 := by norm_num

theorem p5583605003 : Nat.Prime 5583605003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (439, 1), (15859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p15859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48163 : Nat.Prime 48163 := by norm_num

theorem p851863 : Nat.Prime 851863 := by norm_num

theorem p20444713 : Nat.Prime 20444713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (851863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p851863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p460420010974208897 : Nat.Prime 460420010974208897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (281, 1), (48163, 1), (20444713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p48163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p20444713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p228358607 : Nat.Prime 228358607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (409, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p2554007 : Nat.Prime 2554007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (14033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p14033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1951823229541 : Nat.Prime 1951823229541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (271, 1), (2554007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2554007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1085587 : Nat.Prime 1085587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p14026878487 : Nat.Prime 14026878487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (2663, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p4241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24210392268563 : Nat.Prime 24210392268563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (863, 1), (14026878487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p14026878487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p144896891 : Nat.Prime 144896891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1181, 1), (12269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p12269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p3094102339753 : Nat.Prime 3094102339753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1097, 1), (6637, 1), (17707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p17707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379.C17
namespace Lp3_5_23_59_379
theorem r7919 : Closed 7714545 7717248 7919 := by
  apply close_record _ _ _ [(3, 2), (225341, 1), (1840669801557497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p225341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p1840669801557497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 7714545 7717248 7927 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (127, 1), (41424986739279293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p41424986739279293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 7714545 7717248 7933 := by
  apply close_record _ _ _ [(3, 2), (416246336267536798223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p416246336267536798223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7937 : Closed 7714545 7717248 7937 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (197, 1), (6299, 1), (29873, 1), (103120529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p29873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p103120529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7949 : Closed 7714545 7717248 7949 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11956003, 1), (2056201552997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p11956003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2056201552997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7963 : Closed 7714545 7717248 7963 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (137, 1), (223, 1), (794669, 1), (283196327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p794669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p283196327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7993 : Closed 7714545 7717248 7993 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (44201, 1), (3903684158587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p44201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3903684158587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8009 : Closed 7714545 7717248 8009 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (2010713375719070017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2010713375719070017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8017 : Closed 7714545 7717248 8017 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (503, 1), (242413, 1), (205081763633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p242413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p205081763633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8039 : Closed 7714545 7717248 8039 := by
  apply close_record _ _ _ [(3, 2), (1907, 1), (369793, 1), (606137168207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p369793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p606137168207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8053 : Closed 7714545 7717248 8053 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (773, 1), (582031, 1), (50177904199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p582031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p50177904199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8059 : Closed 7714545 7717248 8059 := by
  apply close_record _ _ _ [(3, 2), (2029, 1), (1794941, 1), (117952312033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p1794941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p117952312033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8069 : Closed 7714545 7717248 8069 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (487, 1), (6151961, 1), (881831747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p6151961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p881831747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8087 : Closed 7714545 7717248 8087 := by
  apply close_record _ _ _ [(3, 2), (432565067373770301709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p432565067373770301709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8089 : Closed 7714545 7717248 8089 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (317, 1), (1951, 1), (3003265930937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3003265930937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8093 : Closed 7714545 7717248 8093 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (13974426209621677873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p13974426209621677873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8117 : Closed 7714545 7717248 8117 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (826908075523409177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p826908075523409177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8123 : Closed 7714545 7717248 8123 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (874599363381998467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p874599363381998467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8147 : Closed 7714545 7717248 8147 := by
  apply close_record _ _ _ [(3, 2), (1112611, 1), (394574519970859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p1112611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p394574519970859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8167 : Closed 7714545 7717248 8167 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (197, 1), (281, 1), (1747, 1), (5583605003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p5583605003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8179 : Closed 7714545 7717248 8179 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (460420010974208897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p460420010974208897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8209 : Closed 7714545 7717248 8209 := by
  apply close_record _ _ _ [(3, 2), (228358607, 1), (1951823229541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p228358607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p1951823229541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8219 : Closed 7714545 7717248 8219 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1085587, 1), (24210392268563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p1085587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p24210392268563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8233 : Closed 7714545 7717248 8233 := by
  apply close_record _ _ _ [(3, 2), (144896891, 1), (3094102339753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p144896891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C17.p3094102339753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379
end Zelinsky.Eight
