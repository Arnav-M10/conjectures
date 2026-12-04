import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p426731 : Nat.Prime 426731 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p535303140787 : Nat.Prime 535303140787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2087, 1), (2677, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p5323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p32587 : Nat.Prime 32587 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p4001177 : Nat.Prime 4001177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (443, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p1129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24007063 : Nat.Prime 24007063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4001177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p4001177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1248367277 : Nat.Prime 1248367277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (24007063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p24007063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p4312499 : Nat.Prime 4312499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (101, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p14295947 : Nat.Prime 14295947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1), (8581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p8581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p250304103994705181 : Nat.Prime 250304103994705181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (4312499, 1), (14295947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p4312499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p14295947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17981 : Nat.Prime 17981 := by norm_num

theorem p6077579 : Nat.Prime 6077579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (17981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p17981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p45591704321 : Nat.Prime 45591704321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (17, 1), (311, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p6737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p21997 : Nat.Prime 21997 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p44789 : Nat.Prime 44789 := by norm_num

theorem p1129489003 : Nat.Prime 1129489003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (467, 1), (44789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p44789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4517956013 : Nat.Prime 4517956013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129489003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p1129489003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p3166721 : Nat.Prime 3166721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p1237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p78179 : Nat.Prime 78179 := by norm_num

theorem p8599691 : Nat.Prime 8599691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (78179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p78179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p47951 : Nat.Prime 47951 := by norm_num

theorem p86183 : Nat.Prime 86183 := by norm_num

theorem p132547 : Nat.Prime 132547 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7594241 : Nat.Prime 7594241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (17, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p575173 : Nat.Prime 575173 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p29900287 : Nat.Prime 29900287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (191, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p897008611 : Nat.Prime 897008611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29900287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p29900287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5382051667 : Nat.Prime 5382051667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (897008611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p897008611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p27631 : Nat.Prime 27631 := by norm_num

theorem p166237 : Nat.Prime 166237 := by norm_num

theorem p9641747 : Nat.Prime 9641747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (166237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p166237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p15761 : Nat.Prime 15761 := by norm_num

theorem p222324667 : Nat.Prime 222324667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2351, 1), (15761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p15761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p5644931 : Nat.Prime 5644931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (271, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270956689 : Nat.Prime 270956689 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5644931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p5644931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1162061561 : Nat.Prime 1162061561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (11, 1), (79, 1), (101, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21881619193631 : Nat.Prime 21881619193631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (269, 1), (1162061561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p1162061561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8139962340030733 : Nat.Prime 8139962340030733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (21881619193631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p21881619193631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p557573 : Nat.Prime 557573 := by norm_num

theorem p1138564067 : Nat.Prime 1138564067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1021, 1), (557573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p557573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p276439 : Nat.Prime 276439 := by norm_num

theorem p392543381 : Nat.Prime 392543381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (276439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p276439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p8262613 : Nat.Prime 8262613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (23, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26981 : Nat.Prime 26981 := by norm_num

theorem p12195413 : Nat.Prime 12195413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (26981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p26981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p118931 : Nat.Prime 118931 := by norm_num

theorem p210071 : Nat.Prime 210071 := by norm_num

theorem p6722273 : Nat.Prime 6722273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (210071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p210071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5127907374145483 : Nat.Prime 5127907374145483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1069, 1), (118931, 1), (6722273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p118931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p6722273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p21737 : Nat.Prime 21737 := by norm_num

theorem p1369417436113 : Nat.Prime 1369417436113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 2), (10847, 1), (21737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p10847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p21737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1884053 : Nat.Prime 1884053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24229 : Nat.Prime 24229 := by norm_num

theorem p2132153 : Nat.Prime 2132153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (24229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p24229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337435497513157 : Nat.Prime 337435497513157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1884053, 1), (2132153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p1884053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2132153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p545841546872843677 : Nat.Prime 545841546872843677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (149, 1), (283, 1), (641, 1), (2389, 1), (7741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p7741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p281777 : Nat.Prime 281777 := by norm_num

theorem p7326203 : Nat.Prime 7326203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (281777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p281777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p29876621 : Nat.Prime 29876621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (701, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p60679 : Nat.Prime 60679 := by norm_num

theorem p8009629 : Nat.Prime 8009629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (60679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p60679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96115549 : Nat.Prime 96115549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8009629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p8009629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1661261148917 : Nat.Prime 1661261148917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (149, 1), (96115549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p96115549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112965758126357 : Nat.Prime 112965758126357 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (1661261148917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p1661261148917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p40189 : Nat.Prime 40189 := by norm_num

theorem p23159 : Nat.Prime 23159 := by norm_num

theorem p335990773 : Nat.Prime 335990773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (31, 1), (23159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p23159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p3145819 : Nat.Prime 3145819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p944609 : Nat.Prime 944609 := by norm_num

theorem p1889219 : Nat.Prime 1889219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (944609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p944609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p212219748709 : Nat.Prime 212219748709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (37, 1), (1889219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p1889219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p62191 : Nat.Prime 62191 := by norm_num

theorem p8209213 : Nat.Prime 8209213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (62191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p62191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p70842007 : Nat.Prime 70842007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 1), (101, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_157.C0
namespace Lp3_5_23_103_157
theorem r257 : Closed 5578995 5601024 257 := by
  apply close_record _ _ _ [(3, 2), (426731, 1), (535303140787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p426731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p535303140787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5578995 5601024 263 := by
  apply close_record _ _ _ [(3, 2), (5881, 1), (32587, 1), (1248367277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p32587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p1248367277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5578995 5601024 269 := by
  apply close_record _ _ _ [(3, 2), (250304103994705181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p250304103994705181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r283 : Closed 5578995 5601024 283 := by
  apply close_record _ _ _ [(3, 2), (6077579, 1), (45591704321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p6077579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p45591704321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 5578995 5601024 293 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (61, 1), (21997, 1), (4517956013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p21997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p4517956013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 5578995 5601024 307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (59, 1), (3166721, 1), (8599691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3166721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p8599691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 5578995 5601024 313 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (47951, 1), (86183, 1), (132547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p47951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p86183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p132547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 5578995 5601024 317 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (101, 1), (677, 1), (13669, 1), (7594241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p13669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p7594241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 5578995 5601024 337 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (575173, 1), (5382051667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p575173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p5382051667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 5578995 5601024 347 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (113, 1), (227, 1), (27631, 1), (9641747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p27631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p9641747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 5578995 5601024 349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (222324667, 1), (270956689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p222324667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p270956689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 5578995 5601024 353 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (8139962340030733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p8139962340030733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 5578995 5601024 359 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (311, 1), (2687, 1), (1138564067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p1138564067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 5578995 5601024 367 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (71, 1), (137, 1), (1823, 1), (392543381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p392543381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 5578995 5601024 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (683, 1), (8262613, 1), (12195413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p8262613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p12195413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 5578995 5601024 379 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (5127907374145483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p5127907374145483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 5578995 5601024 383 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (1069, 1), (1369417436113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p1369417436113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 5578995 5601024 389 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (337435497513157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p337435497513157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 5578995 5601024 397 := by
  apply close_record _ _ _ [(3, 2), (545841546872843677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p545841546872843677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 5578995 5601024 409 := by
  apply close_record _ _ _ [(3, 2), (2647, 1), (7326203, 1), (29876621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p7326203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p29876621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 5578995 5601024 419 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (769, 1), (112965758126357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p112965758126357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 5578995 5601024 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6871, 1), (40189, 1), (335990773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p40189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p335990773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 5578995 5601024 439 := by
  apply close_record _ _ _ [(3, 2), (3145819, 1), (212219748709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3145819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p212219748709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5578995 5601024 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (167, 1), (8209213, 1), (70842007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p8209213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_157.C0.p70842007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_157
end Zelinsky.Eight
