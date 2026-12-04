import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p384925007 : Nat.Prime 384925007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (449, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p7027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102644102366621 : Nat.Prime 102644102366621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (199, 1), (384925007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p384925007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p343901 : Nat.Prime 343901 := by norm_num

theorem p467017559 : Nat.Prime 467017559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (97, 1), (343901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p343901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p934035119 : Nat.Prime 934035119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (467017559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p467017559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p17394593 : Nat.Prime 17394593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (337, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208735117 : Nat.Prime 208735117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17394593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p17394593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1328390284589 : Nat.Prime 1328390284589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (43, 1), (208735117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p208735117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p57413 : Nat.Prime 57413 := by norm_num

theorem p91921 : Nat.Prime 91921 := by norm_num

theorem p344243 : Nat.Prime 344243 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2578717 : Nat.Prime 2578717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (7, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41259473 : Nat.Prime 41259473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2578717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2578717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25250797477 : Nat.Prime 25250797477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (41259473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p41259473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p192781 : Nat.Prime 192781 := by norm_num

theorem p49274823601 : Nat.Prime 49274823601 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 2), (71, 1), (192781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p192781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p46619 : Nat.Prime 46619 := by norm_num

theorem p692071 : Nat.Prime 692071 := by norm_num

theorem p298974673 : Nat.Prime 298974673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (692071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p692071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1244613935766602591831 : Nat.Prime 1244613935766602591831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1), (59, 1), (307, 1), (46619, 1), (298974673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p46619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p298974673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p193220141 : Nat.Prime 193220141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2671, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207904871717 : Nat.Prime 207904871717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (193220141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p193220141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p227431 : Nat.Prime 227431 := by norm_num

theorem p31729 : Nat.Prime 31729 := by norm_num

theorem p87381667 : Nat.Prime 87381667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (17, 1), (31729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p31729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p524290003 : Nat.Prime 524290003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (87381667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p87381667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54398865967695478703 : Nat.Prime 54398865967695478703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (89, 1), (233, 1), (227431, 1), (524290003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p227431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p524290003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58901 : Nat.Prime 58901 := by norm_num

theorem p699089 : Nat.Prime 699089 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p39652397 : Nat.Prime 39652397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (47, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p33599 : Nat.Prime 33599 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6659941 : Nat.Prime 6659941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (101, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33565103648851 : Nat.Prime 33565103648851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (33599, 1), (6659941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p33599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p6659941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2752338499205783 : Nat.Prime 2752338499205783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (41, 1), (33565103648851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p33565103648851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1333621 : Nat.Prime 1333621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (31, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p32789 : Nat.Prime 32789 := by norm_num

theorem p176667133 : Nat.Prime 176667133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (449, 1), (32789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p32789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134267021081 : Nat.Prime 134267021081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (176667133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p176667133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43711 : Nat.Prime 43711 := by norm_num

theorem p1835863 : Nat.Prime 1835863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (43711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p43711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p11839661 : Nat.Prime 11839661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p4451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23679323 : Nat.Prime 23679323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11839661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p11839661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p684256945018277 : Nat.Prime 684256945018277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (113, 1), (9133, 1), (23679323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p9133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p23679323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p45263 : Nat.Prime 45263 := by norm_num

theorem p7061029 : Nat.Prime 7061029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (45263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p45263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3392833 : Nat.Prime 3392833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (41, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203569981 : Nat.Prime 203569981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3392833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3392833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p616111 : Nat.Prime 616111 := by norm_num

theorem p188529967 : Nat.Prime 188529967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (616111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p616111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3393539407 : Nat.Prime 3393539407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (188529967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p188529967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33935394071 : Nat.Prime 33935394071 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (3393539407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3393539407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14320736297963 : Nat.Prime 14320736297963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (33935394071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p33935394071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p801961232685929 : Nat.Prime 801961232685929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (14320736297963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p14320736297963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37897 : Nat.Prime 37897 := by norm_num

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p83913197 : Nat.Prime 83913197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (71, 1), (15551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p15551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74017 : Nat.Prime 74017 := by norm_num

theorem p198365561 : Nat.Prime 198365561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (67, 1), (74017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p74017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396731123 : Nat.Prime 396731123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (198365561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p198365561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p430499 : Nat.Prime 430499 := by norm_num

theorem p242467 : Nat.Prime 242467 := by norm_num

theorem p6789077 : Nat.Prime 6789077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (242467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p242467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p991790731 : Nat.Prime 991790731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (211, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p973129 : Nat.Prime 973129 := by norm_num

theorem p27173654197 : Nat.Prime 27173654197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (179, 1), (973129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p973129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p17257 : Nat.Prime 17257 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p205507 : Nat.Prime 205507 := by norm_num

theorem p373200713 : Nat.Prime 373200713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (205507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p205507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p20045566297 : Nat.Prime 20045566297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (29, 1), (53, 1), (113, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p63286902667 : Nat.Prime 63286902667 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (13, 2), (19, 1), (89, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p81233 : Nat.Prime 81233 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p50527 : Nat.Prime 50527 := by norm_num

theorem p665649468619 : Nat.Prime 665649468619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1423, 1), (1543, 1), (50527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p50527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102107 : Nat.Prime 102107 := by norm_num

theorem p11640199 : Nat.Prime 11640199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (102107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p102107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135431 : Nat.Prime 135431 := by norm_num

theorem p1137620401 : Nat.Prime 1137620401 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (135431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p135431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2102322501049 : Nat.Prime 2102322501049 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (1137620401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p1137620401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8409290004197 : Nat.Prime 8409290004197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2102322501049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2102322501049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p620849 : Nat.Prime 620849 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p527964902011 : Nat.Prime 527964902011 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 6), (5, 1), (7, 1), (13, 1), (113, 1), (7043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p7043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2059063117842901 : Nat.Prime 2059063117842901 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (527964902011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p527964902011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p828007 : Nat.Prime 828007 := by norm_num

theorem p28152239 : Nat.Prime 28152239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (828007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p828007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p226663 : Nat.Prime 226663 := by norm_num

theorem p286502033 : Nat.Prime 286502033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (79, 1), (226663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p226663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p108893 : Nat.Prime 108893 := by norm_num

theorem p167734695180595427 : Nat.Prime 167734695180595427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41, 1), (229, 1), (997, 1), (6329, 1), (108893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p108893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22483 : Nat.Prime 22483 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p84067 : Nat.Prime 84067 := by norm_num

theorem p2094613373 : Nat.Prime 2094613373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6229, 1), (84067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p84067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3372310773623017 : Nat.Prime 3372310773623017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (59, 1), (379, 1), (2094613373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2094613373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C2
namespace Lp3_5_29_37_509
theorem r12893 : Closed 8192355 8193024 12893 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (107, 1), (1913, 1), (102644102366621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p102644102366621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12899 : Closed 8192355 8193024 12899 := by
  apply close_record _ _ _ [(3, 2), (934035119, 1), (1328390284589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p934035119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p1328390284589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12907 : Closed 8192355 8193024 12907 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (2287, 1), (57413, 1), (91921, 1), (344243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p57413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p91921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p344243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12917 : Closed 8192355 8193024 12917 := by
  apply close_record _ _ _ [(3, 2), (25250797477, 1), (49274823601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p25250797477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p49274823601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12919 : Closed 8192355 8193024 12919 := by
  apply close_record _ _ _ [(3, 2), (1244613935766602591831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p1244613935766602591831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12923 : Closed 8192355 8193024 12923 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (4027, 1), (9851, 1), (207904871717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p207904871717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12953 : Closed 8192355 8193024 12953 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (54398865967695478703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p54398865967695478703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12959 : Closed 8192355 8193024 12959 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (58901, 1), (699089, 1), (39652397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p58901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p699089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p39652397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12967 : Closed 8192355 8193024 12967 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (4423, 1), (2752338499205783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2752338499205783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12973 : Closed 8192355 8193024 12973 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (163, 1), (1333621, 1), (134267021081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p1333621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p134267021081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12979 : Closed 8192355 8193024 12979 := by
  apply close_record _ _ _ [(3, 2), (1835863, 1), (684256945018277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p1835863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p684256945018277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12983 : Closed 8192355 8193024 12983 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (137, 1), (491, 1), (7061029, 1), (203569981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p7061029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p203569981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13003 : Closed 8192355 8193024 13003 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (4021, 1), (801961232685929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p801961232685929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13007 : Closed 8192355 8193024 13007 := by
  apply close_record _ _ _ [(3, 2), (37897, 1), (83913197, 1), (396731123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p37897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p83913197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p396731123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13009 : Closed 8192355 8193024 13009 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2371, 1), (14009, 1), (430499, 1), (6789077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p14009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p430499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p6789077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13033 : Closed 8192355 8193024 13033 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (991790731, 1), (27173654197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p991790731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p27173654197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13037 : Closed 8192355 8193024 13037 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (67, 1), (13291, 1), (17257, 1), (373200713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p13291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p17257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p373200713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13043 : Closed 8192355 8193024 13043 := by
  apply close_record _ _ _ [(3, 2), (20045566297, 1), (63286902667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p20045566297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p63286902667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13049 : Closed 8192355 8193024 13049 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1021, 1), (81233, 1), (665649468619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p81233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p665649468619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13063 : Closed 8192355 8193024 13063 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11640199, 1), (8409290004197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p11640199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p8409290004197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13093 : Closed 8192355 8193024 13093 := by
  apply close_record _ _ _ [(3, 2), (620849, 1), (2059063117842901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p620849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p2059063117842901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13103 : Closed 8192355 8193024 13103 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (877, 1), (28152239, 1), (286502033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p28152239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p286502033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13127 : Closed 8192355 8193024 13127 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (163, 1), (167734695180595427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p167734695180595427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13147 : Closed 8192355 8193024 13147 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (22483, 1), (3372310773623017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p22483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C2.p3372310773623017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
