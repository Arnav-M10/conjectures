import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1327.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p143287 : Nat.Prime 143287 := by norm_num

theorem p15188423 : Nat.Prime 15188423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (143287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p143287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p39703 : Nat.Prime 39703 := by norm_num

theorem p18263381 : Nat.Prime 18263381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (39703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p39703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54717089477 : Nat.Prime 54717089477 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (107, 1), (18263381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p18263381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p37799 : Nat.Prime 37799 := by norm_num

theorem p154229 : Nat.Prime 154229 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p46957 : Nat.Prime 46957 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8372953 : Nat.Prime 8372953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (37, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p296945404980709 : Nat.Prime 296945404980709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (41, 1), (6553, 1), (8372953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p8372953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p747743 : Nat.Prime 747743 := by norm_num

theorem p233295817 : Nat.Prime 233295817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (747743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p747743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353917 : Nat.Prime 353917 := by norm_num

theorem p37702778011 : Nat.Prime 37702778011 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (67, 1), (353917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p353917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p545731 : Nat.Prime 545731 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p128987 : Nat.Prime 128987 := by norm_num

theorem p351360589 : Nat.Prime 351360589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (227, 1), (128987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p128987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6246011260909738867 : Nat.Prime 6246011260909738867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61, 1), (89, 1), (545731, 1), (351360589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p545731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p351360589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20443 : Nat.Prime 20443 := by norm_num

theorem p211873 : Nat.Prime 211873 := by norm_num

theorem p1271239 : Nat.Prime 1271239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (211873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p211873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p47777623 : Nat.Prime 47777623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (197, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36406548727 : Nat.Prime 36406548727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (47777623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p47777623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p191449 : Nat.Prime 191449 := by norm_num

theorem p719306056433 : Nat.Prime 719306056433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 2), (127, 1), (191449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p191449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25840812565787321987 : Nat.Prime 25840812565787321987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (443, 1), (3119, 1), (719306056433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p719306056433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p430571 : Nat.Prime 430571 := by norm_num

theorem p3444569 : Nat.Prime 3444569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (430571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p430571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113341 : Nat.Prime 113341 := by norm_num

theorem p189506153 : Nat.Prime 189506153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (113341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p113341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p82613 : Nat.Prime 82613 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103319033 : Nat.Prime 103319033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 2), (89, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24383291789 : Nat.Prime 24383291789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (103319033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p103319033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189351427149077759 : Nat.Prime 189351427149077759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (82613, 1), (24383291789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p82613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p24383291789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p428741 : Nat.Prime 428741 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1232713 : Nat.Prime 1232713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p537462869 : Nat.Prime 537462869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (1232713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p1232713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20278048376777753 : Nat.Prime 20278048376777753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (428741, 1), (537462869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p428741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p537462869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p12539711 : Nat.Prime 12539711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 2), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p978097459 : Nat.Prime 978097459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (12539711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p12539711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187794712129 : Nat.Prime 187794712129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (978097459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p978097459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1035500042679307 : Nat.Prime 1035500042679307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (919, 1), (187794712129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p187794712129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p19181 : Nat.Prime 19181 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p23889581 : Nat.Prime 23889581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (8353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p8353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1003362403 : Nat.Prime 1003362403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23889581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p23889581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4013449613 : Nat.Prime 4013449613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1003362403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p1003362403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p20507 : Nat.Prime 20507 := by norm_num

theorem p364983587 : Nat.Prime 364983587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (809, 1), (20507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p20507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11313031262653 : Nat.Prime 11313031262653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (41, 1), (364983587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p364983587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4971918857498316359 : Nat.Prime 4971918857498316359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (5939, 1), (11313031262653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p11313031262653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p67033 : Nat.Prime 67033 := by norm_num

theorem p1474727 : Nat.Prime 1474727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (67033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p67033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54443 : Nat.Prime 54443 := by norm_num

theorem p10453057 : Nat.Prime 10453057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (54443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p54443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30830810780879 : Nat.Prime 30830810780879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1474727, 1), (10453057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p1474727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p10453057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p6425179 : Nat.Prime 6425179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (7187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p7187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32323 : Nat.Prime 32323 := by norm_num

theorem p100201301 : Nat.Prime 100201301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (31, 1), (32323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p32323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p425655126649 : Nat.Prime 425655126649 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (59, 1), (100201301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p100201301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59473 : Nat.Prime 59473 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p8635927 : Nat.Prime 8635927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p1956247481 : Nat.Prime 1956247481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (503, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p8839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p468509 : Nat.Prime 468509 := by norm_num

theorem p907970443 : Nat.Prime 907970443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (468509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p468509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009872200473771288921 : Nat.Prime 1009872200473771288921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17, 1), (193, 1), (347, 1), (1163, 1), (907970443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p907970443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p398683 : Nat.Prime 398683 := by norm_num

theorem p86423 : Nat.Prime 86423 := by norm_num

theorem p29038129 : Nat.Prime 29038129 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (7, 1), (86423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p86423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p696915097 : Nat.Prime 696915097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (29038129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p29038129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11427896532517533631 : Nat.Prime 11427896532517533631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (457, 1), (398683, 1), (696915097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p398683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p696915097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p115547 : Nat.Prime 115547 := by norm_num

theorem p208139 : Nat.Prime 208139 := by norm_num

theorem p3746503 : Nat.Prime 3746503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (208139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p208139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1402586870136841 : Nat.Prime 1402586870136841 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 4), (5, 1), (115547, 1), (3746503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p115547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3746503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21683993012315561861 : Nat.Prime 21683993012315561861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (773, 1), (1402586870136841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p1402586870136841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36929 : Nat.Prime 36929 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p30091 : Nat.Prime 30091 := by norm_num

theorem p27877913875419583 : Nat.Prime 27877913875419583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (929, 1), (3089, 1), (4139, 1), (30091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p30091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p26283689 : Nat.Prime 26283689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 3), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210269513 : Nat.Prime 210269513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (26283689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p26283689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1064523893762633 : Nat.Prime 1064523893762633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (1753, 1), (210269513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p210269513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276776212378284581 : Nat.Prime 276776212378284581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (1064523893762633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p1064523893762633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p616871 : Nat.Prime 616871 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3491947 : Nat.Prime 3491947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (419, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p4557193 : Nat.Prime 4557193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (317, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p36017 : Nat.Prime 36017 := by norm_num

theorem p1053520506278383083949 : Nat.Prime 1053520506278383083949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (31, 1), (61, 2), (101, 1), (2399, 1), (4153, 1), (36017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p36017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13721 : Nat.Prime 13721 := by norm_num

theorem p118453 : Nat.Prime 118453 := by norm_num

theorem p3250587227 : Nat.Prime 3250587227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13721, 1), (118453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p13721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p118453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p315361 : Nat.Prime 315361 := by norm_num

theorem p325071595913 : Nat.Prime 325071595913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (79, 1), (233, 1), (315361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p315361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1327.C1
namespace Lp3_5_23_53_1327
theorem r3767 : Closed 24264195 24271104 3767 := by
  apply close_record _ _ _ [(3, 2), (1117, 1), (15188423, 1), (54717089477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p15188423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p54717089477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 24264195 24271104 3769 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (449, 1), (641, 1), (6673, 1), (37799, 1), (154229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p37799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p154229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 24264195 24271104 3779 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (46957, 1), (296945404980709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p46957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p296945404980709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 24264195 24271104 3793 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (233295817, 1), (37702778011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p233295817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p37702778011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 24264195 24271104 3797 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (6246011260909738867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p6246011260909738867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 24264195 24271104 3803 := by
  apply close_record _ _ _ [(3, 2), (20443, 1), (1271239, 1), (36406548727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p20443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p1271239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p36406548727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 24264195 24271104 3823 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (25840812565787321987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p25840812565787321987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 24264195 24271104 3833 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (2297, 1), (3444569, 1), (189506153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3444569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p189506153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 24264195 24271104 3847 := by
  apply close_record _ _ _ [(3, 2), (5113, 1), (189351427149077759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p189351427149077759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 24264195 24271104 3853 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1019, 1), (20278048376777753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p20278048376777753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 24264195 24271104 3863 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (14071, 1), (1035500042679307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p14071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p1035500042679307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 24264195 24271104 3877 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (9803, 1), (19181, 1), (4013449613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p9803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p19181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p4013449613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 24264195 24271104 3889 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (4971918857498316359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p4971918857498316359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 24264195 24271104 3907 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (257, 1), (653, 1), (30830810780879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p30830810780879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 24264195 24271104 3917 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (6425179, 1), (425655126649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p6425179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p425655126649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 24264195 24271104 3919 := by
  apply close_record _ _ _ [(3, 2), (59473, 1), (8635927, 1), (1956247481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p59473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p8635927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p1956247481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 24264195 24271104 3929 := by
  apply close_record _ _ _ [(3, 2), (1009872200473771288921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p1009872200473771288921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3943 : Closed 24264195 24271104 3943 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (11427896532517533631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p11427896532517533631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 24264195 24271104 3947 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (21683993012315561861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p21683993012315561861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 24264195 24271104 3967 := by
  apply close_record _ _ _ [(3, 2), (36929, 1), (27877913875419583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p36929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p27877913875419583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 24264195 24271104 3989 := by
  apply close_record _ _ _ [(3, 2), (3761, 1), (276776212378284581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p276776212378284581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 24264195 24271104 4007 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (616871, 1), (3491947, 1), (4557193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p616871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3491947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p4557193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 24264195 24271104 4013 := by
  apply close_record _ _ _ [(3, 2), (1053520506278383083949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p1053520506278383083949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4019 : Closed 24264195 24271104 4019 := by
  apply close_record _ _ _ [(3, 2), (3250587227, 1), (325071595913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p3250587227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C1.p325071595913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1327
end Zelinsky.Eight
