import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_389.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p113719 : Nat.Prime 113719 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p819271 : Nat.Prime 819271 := by norm_num

theorem p3476544133849669 : Nat.Prime 3476544133849669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (17, 1), (73, 1), (4523, 1), (819271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p819271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p137209 : Nat.Prime 137209 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p210461 : Nat.Prime 210461 := by norm_num

theorem p116932552523 : Nat.Prime 116932552523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (3347, 1), (210461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p210461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4209571890829 : Nat.Prime 4209571890829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (116932552523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p116932552523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p1398979 : Nat.Prime 1398979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p76717 : Nat.Prime 76717 := by norm_num

theorem p35903557 : Nat.Prime 35903557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (76717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p76717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p895927 : Nat.Prime 895927 := by norm_num

theorem p376289341 : Nat.Prime 376289341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (895927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p895927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p115879 : Nat.Prime 115879 := by norm_num

theorem p13446599161 : Nat.Prime 13446599161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (967, 1), (115879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p115879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p20543 : Nat.Prime 20543 := by norm_num

theorem p715811 : Nat.Prime 715811 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p5667631 : Nat.Prime 5667631 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (11113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p11113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p24499 : Nat.Prime 24499 := by norm_num

theorem p2645893 : Nat.Prime 2645893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (24499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p24499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2943217 : Nat.Prime 2943217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 5), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6251392909 : Nat.Prime 6251392909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (2943217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2943217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887697793079 : Nat.Prime 887697793079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (71, 1), (6251392909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p6251392909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p65119 : Nat.Prime 65119 := by norm_num

theorem p6680427973 : Nat.Prime 6680427973 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (83, 1), (103, 1), (65119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p65119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p472600196521913 : Nat.Prime 472600196521913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (239, 1), (6680427973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p6680427973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p945200393043827 : Nat.Prime 945200393043827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (472600196521913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p472600196521913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p308989 : Nat.Prime 308989 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11739526657 : Nat.Prime 11739526657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (11, 1), (13, 1), (19, 1), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137789831499920297179 : Nat.Prime 137789831499920297179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (487, 1), (308989, 1), (11739526657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p308989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p11739526657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p405977141 : Nat.Prime 405977141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (701, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7307588539 : Nat.Prime 7307588539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (405977141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p405977141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p292303541561 : Nat.Prime 292303541561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7307588539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p7307588539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7622691756827759 : Nat.Prime 7622691756827759 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (17, 1), (59, 1), (292303541561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p292303541561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p252817 : Nat.Prime 252817 := by norm_num

theorem p54051263333 : Nat.Prime 54051263333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (113, 1), (252817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p252817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1598426293 : Nat.Prime 1598426293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (271, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9590557759 : Nat.Prime 9590557759 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (1598426293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p1598426293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6298007876416371457 : Nat.Prime 6298007876416371457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 4), (11, 1), (2879, 1), (9590557759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p9590557759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p63799 : Nat.Prime 63799 := by norm_num

theorem p183971 : Nat.Prime 183971 := by norm_num

theorem p2679594958760701 : Nat.Prime 2679594958760701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (761, 1), (63799, 1), (183971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p63799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p183971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p338684371 : Nat.Prime 338684371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (197, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p419005621543 : Nat.Prime 419005621543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (677, 1), (8741, 1), (11801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p8741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p11801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p244733 : Nat.Prime 244733 := by norm_num

theorem p1468399 : Nat.Prime 1468399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (244733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p244733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5062766629787 : Nat.Prime 5062766629787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (7213, 1), (1468399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p1468399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p4051121 : Nat.Prime 4051121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (79, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p29527 : Nat.Prime 29527 := by norm_num

theorem p240503 : Nat.Prime 240503 := by norm_num

theorem p35123188472627 : Nat.Prime 35123188472627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2473, 1), (29527, 1), (240503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p29527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p240503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p231611 : Nat.Prime 231611 := by norm_num

theorem p3754539843163 : Nat.Prime 3754539843163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1), (4451, 1), (231611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p231611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15018159372653 : Nat.Prime 15018159372653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3754539843163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3754539843163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p165161 : Nat.Prime 165161 := by norm_num

theorem p352327 : Nat.Prime 352327 := by norm_num

theorem p5897953981 : Nat.Prime 5897953981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (31, 1), (352327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p352327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p75935687 : Nat.Prime 75935687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6113, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p6211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p31127282891 : Nat.Prime 31127282891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (103, 1), (727, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212411 : Nat.Prime 212411 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1016227 : Nat.Prime 1016227 := by norm_num

theorem p46746443 : Nat.Prime 46746443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1016227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p1016227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140893779203 : Nat.Prime 140893779203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (137, 1), (46746443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p46746443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p684180191809769 : Nat.Prime 684180191809769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (607, 1), (140893779203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p140893779203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p2827823 : Nat.Prime 2827823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (6701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p6701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33933877 : Nat.Prime 33933877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2827823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2827823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14635245099780551 : Nat.Prime 14635245099780551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (229, 1), (5381, 1), (33933877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p33933877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p41426117 : Nat.Prime 41426117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (647, 1), (16007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p16007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p51157 : Nat.Prime 51157 := by norm_num

theorem p30640996721 : Nat.Prime 30640996721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (7487, 1), (51157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p7487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p51157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3554355619637 : Nat.Prime 3554355619637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (30640996721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p30640996721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p47609 : Nat.Prime 47609 := by norm_num

theorem p8683881601 : Nat.Prime 8683881601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (5, 2), (19, 1), (47609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p47609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1204975410954761 : Nat.Prime 1204975410954761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (3469, 1), (8683881601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p8683881601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2409950821909523 : Nat.Prime 2409950821909523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1204975410954761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p1204975410954761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34573154491114016959 : Nat.Prime 34573154491114016959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (797, 1), (2409950821909523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2409950821909523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p54409 : Nat.Prime 54409 := by norm_num

theorem p1196999 : Nat.Prime 1196999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (54409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p54409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184043 : Nat.Prime 184043 := by norm_num

theorem p8097893 : Nat.Prime 8097893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (184043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p184043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p680223013 : Nat.Prime 680223013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (8097893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p8097893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149946280756271009947 : Nat.Prime 149946280756271009947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (787, 1), (1196999, 1), (680223013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p1196999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p680223013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p47277869 : Nat.Prime 47277869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1), (12073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p12073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p69942497 : Nat.Prime 69942497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (19, 1), (8849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p8849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p560659055953 : Nat.Prime 560659055953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (167, 1), (69942497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p69942497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_389.C7
namespace Lp3_5_23_59_389
theorem r4349 : Closed 7918095 7921408 4349 := by
  apply close_record _ _ _ [(3, 1), (113719, 1), (3476544133849669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p113719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3476544133849669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 7918095 7921408 4357 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (137209, 1), (4209571890829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p137209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p4209571890829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 7918095 7921408 4363 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (2957, 1), (1398979, 1), (35903557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p1398979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p35903557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 7918095 7921408 4373 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (376289341, 1), (13446599161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p376289341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p13446599161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 7918095 7921408 4397 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (373, 1), (20543, 1), (715811, 1), (5667631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p20543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p715811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p5667631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 7918095 7921408 4409 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (2645893, 1), (887697793079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2645893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p887697793079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 7918095 7921408 4423 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11093, 1), (945200393043827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p11093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p945200393043827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 7918095 7921408 4447 := by
  apply close_record _ _ _ [(3, 2), (137789831499920297179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p137789831499920297179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4457 : Closed 7918095 7921408 4457 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (47, 1), (61, 1), (7622691756827759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p7622691756827759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 7918095 7921408 4483 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (71, 1), (443, 1), (2657, 1), (54051263333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p54051263333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 7918095 7921408 4493 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (6298007876416371457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p6298007876416371457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 7918095 7921408 4507 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (239, 1), (2679594958760701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p2679594958760701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 7918095 7921408 4513 := by
  apply close_record _ _ _ [(3, 2), (338684371, 1), (419005621543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p338684371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p419005621543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 7918095 7921408 4517 := by
  apply close_record _ _ _ [(3, 1), (5011, 1), (16811, 1), (5062766629787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p16811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p5062766629787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 7918095 7921408 4519 := by
  apply close_record _ _ _ [(3, 2), (4051121, 1), (35123188472627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p4051121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p35123188472627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 7918095 7921408 4523 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (67, 1), (13709, 1), (15018159372653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p13709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p15018159372653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 7918095 7921408 4547 := by
  apply close_record _ _ _ [(3, 1), (487, 1), (911, 1), (165161, 1), (5897953981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p165161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p5897953981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 7918095 7921408 4549 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (75935687, 1), (31127282891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p75935687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p31127282891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 7918095 7921408 4567 := by
  apply close_record _ _ _ [(3, 2), (212411, 1), (684180191809769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p212411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p684180191809769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 7918095 7921408 4583 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (229, 1), (14635245099780551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p14635245099780551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 7918095 7921408 4597 := by
  apply close_record _ _ _ [(3, 2), (41426117, 1), (3554355619637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p41426117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3554355619637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 7918095 7921408 4637 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (34573154491114016959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p34573154491114016959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 7918095 7921408 4639 := by
  apply close_record _ _ _ [(3, 2), (149946280756271009947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p149946280756271009947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4643 : Closed 7918095 7921408 4643 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (47277869, 1), (560659055953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p47277869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C7.p560659055953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_389
end Zelinsky.Eight
