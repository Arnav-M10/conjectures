import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_239.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p315811 : Nat.Prime 315811 := by norm_num

theorem p518389 : Nat.Prime 518389 := by norm_num

theorem p954805020989739011 : Nat.Prime 954805020989739011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 2), (17, 1), (29, 1), (315811, 1), (518389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p315811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p518389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p695801 : Nat.Prime 695801 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p36877 : Nat.Prime 36877 := by norm_num

theorem p19692319 : Nat.Prime 19692319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (36877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p36877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21504012349 : Nat.Prime 21504012349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (19692319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p19692319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19489 : Nat.Prime 19489 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p541193 : Nat.Prime 541193 := by norm_num

theorem p52267485840883 : Nat.Prime 52267485840883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (251, 1), (4933, 1), (541193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p541193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p6501647 : Nat.Prime 6501647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (10589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p10589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p329994318301913 : Nat.Prime 329994318301913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (83, 1), (6949, 1), (6501647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p6501647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p117307 : Nat.Prime 117307 := by norm_num

theorem p16924997 : Nat.Prime 16924997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 4), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1101340615510644407 : Nat.Prime 1101340615510644407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (31, 1), (389, 1), (117307, 1), (16924997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p117307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p16924997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p300043 : Nat.Prime 300043 := by norm_num

theorem p961157 : Nat.Prime 961157 := by norm_num

theorem p94193387 : Nat.Prime 94193387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (961157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p961157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p12424037 : Nat.Prime 12424037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1669, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p1861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8423497087 : Nat.Prime 8423497087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (12424037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p12424037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11056075784605937 : Nat.Prime 11056075784605937 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (11719, 1), (8423497087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p11719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p8423497087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1371343 : Nat.Prime 1371343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p136899871 : Nat.Prime 136899871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (419, 1), (10891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p10891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64489 : Nat.Prime 64489 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p19104629 : Nat.Prime 19104629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (281, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20217359011477 : Nat.Prime 20217359011477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (8017, 1), (19104629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p19104629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p1019339 : Nat.Prime 1019339 := by norm_num

theorem p36061 : Nat.Prime 36061 := by norm_num

theorem p14496523 : Nat.Prime 14496523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (36061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p36061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p565049 : Nat.Prime 565049 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p74719 : Nat.Prime 74719 := by norm_num

theorem p2455834353839 : Nat.Prime 2455834353839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (59, 2), (4721, 1), (74719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p74719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85081 : Nat.Prime 85081 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p19110635227 : Nat.Prime 19110635227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (97, 1), (2633, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p4157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p49597 : Nat.Prime 49597 := by norm_num

theorem p2380657 : Nat.Prime 2380657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (49597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p49597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36193194957976291 : Nat.Prime 36193194957976291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (43, 1), (263, 1), (383, 1), (2380657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2380657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1984711 : Nat.Prime 1984711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142899193 : Nat.Prime 142899193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1984711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p1984711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7430758037 : Nat.Prime 7430758037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (142899193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p142899193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178338192889 : Nat.Prime 178338192889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7430758037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p7430758037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p33533 : Nat.Prime 33533 := by norm_num

theorem p1030027 : Nat.Prime 1030027 := by norm_num

theorem p334553426757227 : Nat.Prime 334553426757227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (167, 1), (33533, 1), (1030027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p33533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p1030027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p4394107 : Nat.Prime 4394107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (101, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2812228481 : Nat.Prime 2812228481 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 7), (5, 1), (4394107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p4394107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5624456963 : Nat.Prime 5624456963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2812228481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2812228481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1197367 : Nat.Prime 1197367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p512835989 : Nat.Prime 512835989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (181, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12308063737 : Nat.Prime 12308063737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (512835989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p512835989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p39323 : Nat.Prime 39323 := by norm_num

theorem p74084533 : Nat.Prime 74084533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (39323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p39323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p889014397 : Nat.Prime 889014397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (74084533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p74084533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12871079318614241 : Nat.Prime 12871079318614241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (41, 1), (2207, 1), (889014397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p889014397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p282307 : Nat.Prime 282307 := by norm_num

theorem p1129229 : Nat.Prime 1129229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (282307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p282307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p521703799 : Nat.Prime 521703799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1129229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p1129229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19748575607347 : Nat.Prime 19748575607347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (701, 1), (521703799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p521703799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p19417 : Nat.Prime 19417 := by norm_num

theorem p26393 : Nat.Prime 26393 := by norm_num

theorem p255482080419169 : Nat.Prime 255482080419169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (577, 1), (19417, 1), (26393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p19417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p26393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p33857 : Nat.Prime 33857 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2055367 : Nat.Prime 2055367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503618354543 : Nat.Prime 503618354543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (1213, 1), (2055367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2055367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p943289 : Nat.Prime 943289 := by norm_num

theorem p56597341 : Nat.Prime 56597341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (943289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p943289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1846225853532655801 : Nat.Prime 1846225853532655801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (31, 1), (1229, 1), (1427, 1), (56597341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p56597341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p4551884801 : Nat.Prime 4551884801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 14), (5, 2), (11113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p11113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p243598667010317 : Nat.Prime 243598667010317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (787, 1), (4551884801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p4551884801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64797245424744323 : Nat.Prime 64797245424744323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (243598667010317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p243598667010317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p78954871 : Nat.Prime 78954871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (359, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p7331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p676327424987 : Nat.Prime 676327424987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4283, 1), (78954871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p78954871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_239.C0
namespace Lp3_5_23_73_239
theorem r487 : Closed 6019215 6031872 487 := by
  apply close_record _ _ _ [(3, 2), (954805020989739011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p954805020989739011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r499 : Closed 6019215 6031872 499 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (695801, 1), (21504012349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p695801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p21504012349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6019215 6031872 503 := by
  apply close_record _ _ _ [(3, 2), (19489, 1), (52267485840883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p19489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p52267485840883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6019215 6031872 509 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (109, 1), (329994318301913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p329994318301913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6019215 6031872 523 := by
  apply close_record _ _ _ [(3, 2), (1101340615510644407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p1101340615510644407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r547 : Closed 6019215 6031872 547 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (479, 1), (300043, 1), (94193387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p300043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p94193387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6019215 6031872 557 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (11056075784605937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p11056075784605937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6019215 6031872 563 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (523, 1), (1371343, 1), (136899871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p1371343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p136899871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6019215 6031872 569 := by
  apply close_record _ _ _ [(3, 2), (64489, 1), (20217359011477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p64489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p20217359011477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6019215 6031872 577 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2213, 1), (1019339, 1), (14496523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p1019339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p14496523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6019215 6031872 587 := by
  apply close_record _ _ _ [(3, 2), (565049, 1), (2455834353839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p565049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2455834353839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6019215 6031872 593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (85081, 1), (19110635227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p85081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p19110635227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6019215 6031872 607 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (36193194957976291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p36193194957976291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6019215 6031872 613 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (103, 1), (1753, 1), (178338192889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p178338192889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 6019215 6031872 617 := by
  apply close_record _ _ _ [(3, 2), (4583, 1), (334553426757227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p334553426757227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 6019215 6031872 619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1831, 1), (11527, 1), (5624456963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p11527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p5624456963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 6019215 6031872 643 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1197367, 1), (12308063737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p1197367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p12308063737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 6019215 6031872 647 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (12871079318614241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p12871079318614241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 6019215 6031872 653 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2999, 1), (19748575607347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p19748575607347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 6019215 6031872 659 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (167, 1), (255482080419169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p255482080419169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 6019215 6031872 673 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (33857, 1), (503618354543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p33857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p503618354543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 6019215 6031872 677 := by
  apply close_record _ _ _ [(3, 2), (1846225853532655801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p1846225853532655801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 6019215 6031872 683 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (64797245424744323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p64797245424744323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 6019215 6031872 709 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (2341, 1), (676327424987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C0.p676327424987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_239
end Zelinsky.Eight
