import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_523.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157211 : Nat.Prime 157211 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p1868527 : Nat.Prime 1868527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (9437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p9437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2899342092204391 : Nat.Prime 2899342092204391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47, 1), (157211, 1), (1868527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p157211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p1868527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487089471490337689 : Nat.Prime 487089471490337689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (2899342092204391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2899342092204391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8767610486826078403 : Nat.Prime 8767610486826078403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (487089471490337689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p487089471490337689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p577151 : Nat.Prime 577151 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1271791 : Nat.Prime 1271791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p432408941 : Nat.Prime 432408941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (1271791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p1271791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337278973981 : Nat.Prime 337278973981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (432408941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p432408941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p20931401 : Nat.Prime 20931401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 1), (14951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p14951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p75967 : Nat.Prime 75967 := by norm_num

theorem p8964107 : Nat.Prime 8964107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (75967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p75967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3012388157351 : Nat.Prime 3012388157351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (13, 1), (47, 1), (8964107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p8964107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81373 : Nat.Prime 81373 := by norm_num

theorem p607741 : Nat.Prime 607741 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p91234421 : Nat.Prime 91234421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1657, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182468843 : Nat.Prime 182468843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (91234421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p91234421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p882953 : Nat.Prime 882953 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p10477248516311 : Nat.Prime 10477248516311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (53, 1), (307, 1), (7933, 1), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p8117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p143669 : Nat.Prime 143669 := by norm_num

theorem p19251647 : Nat.Prime 19251647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (143669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p143669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p7782035473 : Nat.Prime 7782035473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 4), (61, 1), (173, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p181927 : Nat.Prime 181927 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p5971081 : Nat.Prime 5971081 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p468343404596516833 : Nat.Prime 468343404596516833 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 3), (499, 1), (181927, 1), (5971081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p181927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p5971081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p33769 : Nat.Prime 33769 := by norm_num

theorem p1027289 : Nat.Prime 1027289 := by norm_num

theorem p73964809 : Nat.Prime 73964809 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (1027289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p1027289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36471672908036843 : Nat.Prime 36471672908036843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (149, 1), (33769, 1), (73964809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p33769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p73964809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p63317 : Nat.Prime 63317 := by norm_num

theorem p2279413 : Nat.Prime 2279413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (63317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p63317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9117653 : Nat.Prime 9117653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2279413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2279413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p38022601 : Nat.Prime 38022601 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (11, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66250645518383219207 : Nat.Prime 66250645518383219207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (47, 1), (107, 1), (9117653, 1), (38022601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p9117653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p38022601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p114269 : Nat.Prime 114269 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p4575911 : Nat.Prime 4575911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (31, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9151823 : Nat.Prime 9151823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4575911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p4575911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p72229 : Nat.Prime 72229 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p110947 : Nat.Prime 110947 := by norm_num

theorem p3450229807 : Nat.Prime 3450229807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (71, 1), (73, 1), (110947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p110947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34502298071 : Nat.Prime 34502298071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3450229807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3450229807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p46309 : Nat.Prime 46309 := by norm_num

theorem p4353047 : Nat.Prime 4353047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (46309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p46309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p846728584159 : Nat.Prime 846728584159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1907, 1), (4353047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p4353047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227849581625681947 : Nat.Prime 227849581625681947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (149, 1), (846728584159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p846728584159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p653929 : Nat.Prime 653929 := by norm_num

theorem p712782611 : Nat.Prime 712782611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (109, 1), (653929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p653929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25956691562177 : Nat.Prime 25956691562177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (569, 1), (712782611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p712782611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p27697 : Nat.Prime 27697 := by norm_num

theorem p64977163 : Nat.Prime 64977163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (27697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p27697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184153 : Nat.Prime 184153 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p4923689 : Nat.Prime 4923689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (7993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p165653 : Nat.Prime 165653 := by norm_num

theorem p78519523 : Nat.Prime 78519523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (165653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p165653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37991 : Nat.Prime 37991 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p124153 : Nat.Prime 124153 := by norm_num

theorem p30876401914447 : Nat.Prime 30876401914447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (509, 1), (673, 1), (124153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p124153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p21323 : Nat.Prime 21323 := by norm_num

theorem p563183 : Nat.Prime 563183 := by norm_num

theorem p821758838388871 : Nat.Prime 821758838388871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2281, 1), (21323, 1), (563183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p21323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p563183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1467661285362523607 : Nat.Prime 1467661285362523607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (47, 1), (821758838388871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p821758838388871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p16319 : Nat.Prime 16319 := by norm_num

theorem p27611 : Nat.Prime 27611 := by norm_num

theorem p31039 : Nat.Prime 31039 := by norm_num

theorem p1986497 : Nat.Prime 1986497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p31039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p87405869 : Nat.Prime 87405869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1986497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p1986497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p18859 : Nat.Prime 18859 := by norm_num

theorem p9254714789 : Nat.Prime 9254714789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (587, 1), (18859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p18859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p81701959 : Nat.Prime 81701959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1), (13259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p13259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48487 : Nat.Prime 48487 := by norm_num

theorem p444623 : Nat.Prime 444623 := by norm_num

theorem p905454286843 : Nat.Prime 905454286843 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (48487, 1), (444623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p48487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p444623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p9125959 : Nat.Prime 9125959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (401, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p73216290799 : Nat.Prime 73216290799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (149, 1), (151, 1), (8609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p8609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8200224569489 : Nat.Prime 8200224569489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (73216290799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p73216290799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p565289 : Nat.Prime 565289 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p6202397 : Nat.Prime 6202397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p8963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p343116602041 : Nat.Prime 343116602041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (461, 1), (6202397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p6202397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p462337 : Nat.Prime 462337 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p50848034689 : Nat.Prime 50848034689 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 7), (3, 3), (11, 1), (17, 1), (19, 1), (41, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p58485283 : Nat.Prime 58485283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (89, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p14733199363 : Nat.Prime 14733199363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (17, 1), (373, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_523.C5
namespace Lp3_5_23_59_523
theorem r2207 : Closed 10645665 10657152 2207 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8767610486826078403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p8767610486826078403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 10645665 10657152 2213 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (577151, 1), (337278973981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p577151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p337278973981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 10645665 10657152 2237 := by
  apply close_record _ _ _ [(3, 2), (20931401, 1), (3012388157351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p20931401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3012388157351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 10645665 10657152 2239 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (81373, 1), (607741, 1), (182468843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p81373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p607741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p182468843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 10645665 10657152 2267 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (882953, 1), (10477248516311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p882953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p10477248516311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 10645665 10657152 2269 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (19251647, 1), (7782035473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p19251647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7782035473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 10645665 10657152 2273 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (468343404596516833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p468343404596516833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 10645665 10657152 2287 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (139, 1), (36471672908036843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p36471672908036843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 10645665 10657152 2293 := by
  apply close_record _ _ _ [(3, 2), (66250645518383219207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p66250645518383219207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2297 : Closed 10645665 10657152 2297 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1019, 1), (4799, 1), (114269, 1), (9151823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p114269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p9151823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 10645665 10657152 2309 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3851, 1), (72229, 1), (34502298071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p72229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p34502298071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 10645665 10657152 2333 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (227849581625681947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p227849581625681947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 10645665 10657152 2339 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (4751, 1), (25956691562177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p25956691562177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 10645665 10657152 2357 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (461, 1), (1321, 1), (9883, 1), (64977163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p9883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p64977163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 10645665 10657152 2377 := by
  apply close_record _ _ _ [(3, 2), (184153, 1), (4923689, 1), (78519523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p184153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p4923689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p78519523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 10645665 10657152 2383 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (37991, 1), (30876401914447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p37991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p30876401914447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 10645665 10657152 2389 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1467661285362523607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p1467661285362523607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 10645665 10657152 2399 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (569, 1), (1163, 1), (2273, 1), (16319, 1), (27611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p16319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p27611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 10645665 10657152 2417 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (87405869, 1), (9254714789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p87405869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p9254714789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 10645665 10657152 2423 := by
  apply close_record _ _ _ [(3, 2), (81701959, 1), (905454286843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p81701959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p905454286843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 10645665 10657152 2437 := by
  apply close_record _ _ _ [(3, 2), (9125959, 1), (8200224569489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p9125959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p8200224569489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 10645665 10657152 2447 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (565289, 1), (343116602041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p565289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p343116602041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 10645665 10657152 2459 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (463, 1), (462337, 1), (50848034689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p462337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p50848034689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 10645665 10657152 2467 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (58485283, 1), (14733199363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p58485283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C5.p14733199363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_523
end Zelinsky.Eight
