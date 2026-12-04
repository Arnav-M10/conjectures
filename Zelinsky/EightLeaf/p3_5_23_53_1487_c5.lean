import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1487.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p1541933 : Nat.Prime 1541933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p7867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p11708677 : Nat.Prime 11708677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (97, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19967718970620947 : Nat.Prime 19967718970620947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79, 1), (1541933, 1), (11708677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1541933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p11708677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p557489 : Nat.Prime 557489 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43609 : Nat.Prime 43609 := by norm_num

theorem p115979 : Nat.Prime 115979 := by norm_num

theorem p333810061927 : Nat.Prime 333810061927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (43609, 1), (115979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p43609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p115979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17120780260453159877 : Nat.Prime 17120780260453159877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (557489, 1), (333810061927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p557489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p333810061927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p578131 : Nat.Prime 578131 := by norm_num

theorem p91189758893 : Nat.Prime 91189758893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (839, 1), (578131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p578131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p5944931 : Nat.Prime 5944931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p5261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p267679 : Nat.Prime 267679 := by norm_num

theorem p34798271 : Nat.Prime 34798271 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 1), (267679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p267679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4947896556949 : Nat.Prime 4947896556949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (41, 1), (34798271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p34798271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p1030027 : Nat.Prime 1030027 := by norm_num

theorem p85132821159941843 : Nat.Prime 85132821159941843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (761, 1), (2273, 1), (3413, 1), (1030027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1030027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63127 : Nat.Prime 63127 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p25303 : Nat.Prime 25303 := by norm_num

theorem p14173829693 : Nat.Prime 14173829693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (439, 1), (25303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p25303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2909348630444567 : Nat.Prime 2909348630444567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (3539, 1), (14173829693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p14173829693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69824367130669609 : Nat.Prime 69824367130669609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2909348630444567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2909348630444567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p70199 : Nat.Prime 70199 := by norm_num

theorem p1479012812466808939699 : Nat.Prime 1479012812466808939699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (97, 1), (827, 1), (5387, 1), (13043, 1), (70199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p13043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p70199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p15832801 : Nat.Prime 15832801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (5, 2), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56543 : Nat.Prime 56543 := by norm_num

theorem p251677 : Nat.Prime 251677 := by norm_num

theorem p369994887887 : Nat.Prime 369994887887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (56543, 1), (251677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p56543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p251677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p30109 : Nat.Prime 30109 := by norm_num

theorem p492944549 : Nat.Prime 492944549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4093, 1), (30109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p30109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32339134192597 : Nat.Prime 32339134192597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (71, 1), (492944549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p492944549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1875669783170627 : Nat.Prime 1875669783170627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (32339134192597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p32339134192597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202572336582427717 : Nat.Prime 202572336582427717 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (1875669783170627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1875669783170627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p372263 : Nat.Prime 372263 := by norm_num

theorem p88985464600121 : Nat.Prime 88985464600121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (37, 1), (14683, 1), (372263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p14683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p372263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p754003 : Nat.Prime 754003 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p412571 : Nat.Prime 412571 := by norm_num

theorem p114644404339 : Nat.Prime 114644404339 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (29, 1), (1597, 1), (412571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p412571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5996131635738379 : Nat.Prime 5996131635738379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (379, 1), (114644404339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p114644404339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p289951 : Nat.Prime 289951 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p1979359 : Nat.Prime 1979359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p7019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1961825487449355973 : Nat.Prime 1961825487449355973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (1021, 1), (289951, 1), (1979359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p289951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1979359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2807443 : Nat.Prime 2807443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95453063 : Nat.Prime 95453063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2807443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2807443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p310507 : Nat.Prime 310507 := by norm_num

theorem p1242029 : Nat.Prime 1242029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (310507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p310507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9936233 : Nat.Prime 9936233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1242029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1242029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p794898641 : Nat.Prime 794898641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (9936233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p9936233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1516903197079283760937 : Nat.Prime 1516903197079283760937 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 2), (17, 1), (95453063, 1), (794898641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p95453063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p794898641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p14006107 : Nat.Prime 14006107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (449, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1484647343 : Nat.Prime 1484647343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (14006107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p14006107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8907884059 : Nat.Prime 8907884059 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1484647343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1484647343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p18661 : Nat.Prime 18661 := by norm_num

theorem p1866101 : Nat.Prime 1866101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (18661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p18661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172674057733 : Nat.Prime 172674057733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (701, 1), (1866101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1866101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p14159 : Nat.Prime 14159 := by norm_num

theorem p52671481 : Nat.Prime 52671481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (14159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p14159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69829 : Nat.Prime 69829 := by norm_num

theorem p4189741 : Nat.Prime 4189741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (69829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p69829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293281871 : Nat.Prime 293281871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (4189741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p4189741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13063 : Nat.Prime 13063 := by norm_num

theorem p240101 : Nat.Prime 240101 := by norm_num

theorem p443983 : Nat.Prime 443983 := by norm_num

theorem p79337 : Nat.Prime 79337 := by norm_num

theorem p1110719 : Nat.Prime 1110719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (79337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p79337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p3003821 : Nat.Prime 3003821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p5179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6007643 : Nat.Prime 6007643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3003821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3003821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4533534240046111 : Nat.Prime 4533534240046111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (47, 1), (13723, 1), (6007643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p13723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p6007643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p692621 : Nat.Prime 692621 := by norm_num

theorem p47543 : Nat.Prime 47543 := by norm_num

theorem p275227 : Nat.Prime 275227 := by norm_num

theorem p4710642213961 : Nat.Prime 4710642213961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (47543, 1), (275227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p47543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p275227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6525379441751763563 : Nat.Prime 6525379441751763563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (692621, 1), (4710642213961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p692621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p4710642213961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1811681 : Nat.Prime 1811681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p8845687 : Nat.Prime 8845687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p6067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p416664639816023 : Nat.Prime 416664639816023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1811681, 1), (8845687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1811681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p8845687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p21433 : Nat.Prime 21433 := by norm_num

theorem p25033 : Nat.Prime 25033 := by norm_num

theorem p500321 : Nat.Prime 500321 := by norm_num

theorem p6003853 : Nat.Prime 6003853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (500321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p500321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p1913497 : Nat.Prime 1913497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p6133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p4575047 : Nat.Prime 4575047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (139, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10977940741536187 : Nat.Prime 10977940741536187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (1913497, 1), (4575047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1913497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p4575047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166363 : Nat.Prime 166363 := by norm_num

theorem p1150139 : Nat.Prime 1150139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9201113 : Nat.Prime 9201113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1150139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1150139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18402227 : Nat.Prime 18402227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9201113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p9201113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p7178729 : Nat.Prime 7178729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (331, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1564962923 : Nat.Prime 1564962923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (7178729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p7178729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p340757 : Nat.Prime 340757 := by norm_num

theorem p329171263 : Nat.Prime 329171263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (340757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p340757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p346449186091009081 : Nat.Prime 346449186091009081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (821, 1), (1187, 1), (329171263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p329171263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p86857 : Nat.Prime 86857 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p14976059773159 : Nat.Prime 14976059773159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (1151, 1), (6101, 1), (10771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p10771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1487.C5
namespace Lp3_5_23_53_1487
theorem r4157 : Closed 27189795 27199744 4157 := by
  apply close_record _ _ _ [(3, 1), (263, 1), (811, 1), (19967718970620947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p19967718970620947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 27189795 27199744 4159 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (17120780260453159877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p17120780260453159877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 27189795 27199744 4177 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (2311, 1), (10321, 1), (91189758893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p10321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p91189758893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 27189795 27199744 4217 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (5944931, 1), (4947896556949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p5944931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p4947896556949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 27189795 27199744 4219 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (193, 1), (85132821159941843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p85132821159941843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 27189795 27199744 4229 := by
  apply close_record _ _ _ [(3, 1), (63127, 1), (69824367130669609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p63127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p69824367130669609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 27189795 27199744 4243 := by
  apply close_record _ _ _ [(3, 2), (1479012812466808939699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1479012812466808939699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4253 : Closed 27189795 27199744 4253 := by
  apply close_record _ _ _ [(3, 1), (761, 1), (15832801, 1), (369994887887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p15832801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p369994887887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 27189795 27199744 4259 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (761, 1), (202572336582427717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p202572336582427717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 27189795 27199744 4273 := by
  apply close_record _ _ _ [(3, 2), (2437, 1), (6917, 1), (88985464600121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p88985464600121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 27189795 27199744 4283 := by
  apply close_record _ _ _ [(3, 1), (754003, 1), (5996131635738379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p754003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p5996131635738379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 27189795 27199744 4289 := by
  apply close_record _ _ _ [(3, 1), (2311, 1), (1961825487449355973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1961825487449355973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 27189795 27199744 4297 := by
  apply close_record _ _ _ [(3, 2), (1516903197079283760937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1516903197079283760937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4327 : Closed 27189795 27199744 4327 := by
  apply close_record _ _ _ [(3, 2), (8907884059, 1), (172674057733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p8907884059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p172674057733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 27189795 27199744 4337 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (127, 1), (139, 1), (52671481, 1), (293281871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p52671481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p293281871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 27189795 27199744 4339 := by
  apply close_record _ _ _ [(3, 2), (13063, 1), (240101, 1), (443983, 1), (1110719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p13063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p240101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p443983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1110719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 27189795 27199744 4349 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (5167, 1), (4533534240046111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p4533534240046111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 27189795 27199744 4357 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (6525379441751763563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p6525379441751763563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 27189795 27199744 4363 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (2371, 1), (416664639816023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p416664639816023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 27189795 27199744 4373 := by
  apply close_record _ _ _ [(3, 1), (883, 1), (1657, 1), (21433, 1), (25033, 1), (6003853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p21433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p25033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p6003853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 27189795 27199744 4397 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (4877, 1), (10977940741536187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p10977940741536187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 27189795 27199744 4409 := by
  apply close_record _ _ _ [(3, 1), (166363, 1), (18402227, 1), (1564962923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p166363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p18402227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1564962923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 27189795 27199744 4423 := by
  apply close_record _ _ _ [(3, 2), (4639, 1), (346449186091009081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p346449186091009081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 27189795 27199744 4447 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (86857, 1), (14976059773159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p86857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C5.p14976059773159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1487
end Zelinsky.Eight
