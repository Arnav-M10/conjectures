import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_419.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p22713947 : Nat.Prime 22713947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (293, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p23561 : Nat.Prime 23561 := by norm_num

theorem p24786173 : Nat.Prime 24786173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (23561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p23561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p17748103 : Nat.Prime 17748103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (191, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p632447 : Nat.Prime 632447 := by norm_num

theorem p41741503 : Nat.Prime 41741503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (632447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p632447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52967 : Nat.Prime 52967 := by norm_num

theorem p57571 : Nat.Prime 57571 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p204842527 : Nat.Prime 204842527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (73, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p819370109 : Nat.Prime 819370109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (204842527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p204842527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p276343 : Nat.Prime 276343 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p93081073 : Nat.Prime 93081073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (139, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617335270944937 : Nat.Prime 617335270944937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (276343, 1), (93081073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p276343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p93081073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p160591 : Nat.Prime 160591 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p1209959 : Nat.Prime 1209959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (19, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2656977501684666767 : Nat.Prime 2656977501684666767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (673, 1), (10159, 1), (160591, 1), (1209959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p10159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p160591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p1209959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153557 : Nat.Prime 153557 := by norm_num

theorem p44224417 : Nat.Prime 44224417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (153557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p153557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79621 : Nat.Prime 79621 := by norm_num

theorem p8731875829 : Nat.Prime 8731875829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (37, 1), (79621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p79621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p27541 : Nat.Prime 27541 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p77447 : Nat.Prime 77447 := by norm_num

theorem p1548941 : Nat.Prime 1548941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (77447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p77447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1190452772164387 : Nat.Prime 1190452772164387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4651, 1), (27541, 1), (1548941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p27541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p1548941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p47609 : Nat.Prime 47609 := by norm_num

theorem p109843 : Nat.Prime 109843 := by norm_num

theorem p229739 : Nat.Prime 229739 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p699037 : Nat.Prime 699037 := by norm_num

theorem p8879352519769 : Nat.Prime 8879352519769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (163, 1), (191, 1), (699037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p699037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p3136437318450068407 : Nat.Prime 3136437318450068407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (227, 1), (653, 1), (839, 1), (1483, 1), (11959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p11959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p62927 : Nat.Prime 62927 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p10865021 : Nat.Prime 10865021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (167, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6837031764671 : Nat.Prime 6837031764671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (62927, 1), (10865021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p62927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p10865021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p32363 : Nat.Prime 32363 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p3631468669 : Nat.Prime 3631468669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1103, 1), (16139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p16139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65366436043 : Nat.Prime 65366436043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3631468669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3631468669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p12812029661 : Nat.Prime 12812029661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (1019, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p6481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2206872109107251 : Nat.Prime 2206872109107251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (13, 1), (53, 1), (12812029661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p12812029661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p150343 : Nat.Prime 150343 := by norm_num

theorem p7817837 : Nat.Prime 7817837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (150343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p150343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p40483 : Nat.Prime 40483 := by norm_num

theorem p2748876667 : Nat.Prime 2748876667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11317, 1), (40483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p11317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p40483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p208223 : Nat.Prime 208223 := by norm_num

theorem p129098261 : Nat.Prime 129098261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (208223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p208223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p635163444121 : Nat.Prime 635163444121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (41, 1), (129098261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p129098261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p692513 : Nat.Prime 692513 := by norm_num

theorem p573492143227445119 : Nat.Prime 573492143227445119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (109, 1), (691, 1), (5503, 1), (692513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p692513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p52051 : Nat.Prime 52051 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2343049 : Nat.Prime 2343049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (233, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p100043 : Nat.Prime 100043 := by norm_num

theorem p11155829129899637 : Nat.Prime 11155829129899637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 2), (43, 1), (239, 1), (2293, 1), (100043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p100043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p244199 : Nat.Prime 244199 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p2338162219 : Nat.Prime 2338162219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (151, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p7229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23813 : Nat.Prime 23813 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p951029 : Nat.Prime 951029 := by norm_num

theorem p7608233 : Nat.Prime 7608233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (951029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p951029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3915759711043 : Nat.Prime 3915759711043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (353, 1), (7608233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p7608233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p264529 : Nat.Prime 264529 := by norm_num

theorem p409579244687 : Nat.Prime 409579244687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (4931, 1), (264529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p264529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p132331 : Nat.Prime 132331 := by norm_num

theorem p5476915429 : Nat.Prime 5476915429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3449, 1), (132331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p132331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p295753433167 : Nat.Prime 295753433167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5476915429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p5476915429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20101 : Nat.Prime 20101 := by norm_num

theorem p173839 : Nat.Prime 173839 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3268781 : Nat.Prime 3268781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (353, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1359812897 : Nat.Prime 1359812897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (3268781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3268781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p478483 : Nat.Prime 478483 := by norm_num

theorem p2870899 : Nat.Prime 2870899 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (478483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p478483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p799507 : Nat.Prime 799507 := by norm_num

theorem p1786047469553 : Nat.Prime 1786047469553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (43, 1), (191, 1), (799507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p799507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_419.C0
namespace Lp3_5_23_73_419
theorem r433 : Closed 10552515 10593792 433 := by
  apply close_record _ _ _ [(3, 2), (4127, 1), (22713947, 1), (24786173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p22713947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p24786173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 10552515 10593792 443 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (67, 1), (17748103, 1), (41741503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p17748103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p41741503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 10552515 10593792 449 := by
  apply close_record _ _ _ [(3, 2), (52967, 1), (57571, 1), (819370109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p52967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p57571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p819370109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 10552515 10593792 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (599, 1), (617335270944937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p617335270944937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 10552515 10593792 463 := by
  apply close_record _ _ _ [(3, 2), (2656977501684666767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2656977501684666767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 10552515 10593792 467 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (44224417, 1), (8731875829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p44224417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p8731875829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 10552515 10593792 479 := by
  apply close_record _ _ _ [(3, 2), (2389, 1), (1190452772164387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p1190452772164387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 10552515 10593792 487 := by
  apply close_record _ _ _ [(3, 2), (2447, 1), (47609, 1), (109843, 1), (229739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p47609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p109843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p229739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 10552515 10593792 499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (937, 1), (8879352519769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p8879352519769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 10552515 10593792 503 := by
  apply close_record _ _ _ [(3, 2), (3136437318450068407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3136437318450068407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 10552515 10593792 509 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (9587, 1), (6837031764671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p6837031764671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 10552515 10593792 523 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (229, 1), (32363, 1), (65366436043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p32363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p65366436043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 10552515 10593792 547 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (2206872109107251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2206872109107251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 10552515 10593792 557 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (7817837, 1), (2748876667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p7817837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2748876667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 10552515 10593792 563 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (6733, 1), (635163444121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p635163444121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 10552515 10593792 569 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (573492143227445119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p573492143227445119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 10552515 10593792 577 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (67, 1), (8563, 1), (52051, 1), (2343049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p8563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p52051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2343049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 10552515 10593792 587 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (11155829129899637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p11155829129899637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 10552515 10593792 593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1091, 1), (244199, 1), (2338162219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p244199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2338162219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 10552515 10593792 607 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (23813, 1), (3915759711043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p23813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3915759711043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 10552515 10593792 613 := by
  apply close_record _ _ _ [(3, 2), (1451, 1), (7841, 1), (409579244687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p409579244687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 10552515 10593792 617 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 1), (79, 1), (127, 1), (295753433167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p295753433167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 10552515 10593792 619 := by
  apply close_record _ _ _ [(3, 2), (20101, 1), (173839, 1), (1359812897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p20101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p173839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p1359812897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 10552515 10593792 643 := by
  apply close_record _ _ _ [(3, 2), (2870899, 1), (1786047469553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p2870899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_419.C0.p1786047469553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_419
end Zelinsky.Eight
