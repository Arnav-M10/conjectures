import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_599.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p765859 : Nat.Prime 765859 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p18517 : Nat.Prime 18517 := by norm_num

theorem p15072839 : Nat.Prime 15072839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (37, 1), (18517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p18517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30145679 : Nat.Prime 30145679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (15072839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p15072839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4432769198066113 : Nat.Prime 4432769198066113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (765859, 1), (30145679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p765859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p30145679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10000327310837150929 : Nat.Prime 10000327310837150929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (47, 1), (4432769198066113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p4432769198066113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p363394463 : Nat.Prime 363394463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 2), (43, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p4397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p13810987009 : Nat.Prime 13810987009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 12), (3, 2), (7, 1), (13, 1), (23, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190715775890150184347 : Nat.Prime 190715775890150184347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (363394463, 1), (13810987009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p363394463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p13810987009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p80610958261 : Nat.Prime 80610958261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (4231, 1), (15121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p15121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p65167 : Nat.Prime 65167 := by norm_num

theorem p88873 : Nat.Prime 88873 := by norm_num

theorem p3127456867141 : Nat.Prime 3127456867141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (65167, 1), (88873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p65167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p88873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p4976793427 : Nat.Prime 4976793427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (619, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p126733 : Nat.Prime 126733 := by norm_num

theorem p313477 : Nat.Prime 313477 := by norm_num

theorem p26189 : Nat.Prime 26189 := by norm_num

theorem p10266089 : Nat.Prime 10266089 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 2), (26189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p26189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p26711 : Nat.Prime 26711 := by norm_num

theorem p58817623 : Nat.Prime 58817623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (367, 1), (26711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p26711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p473246594659 : Nat.Prime 473246594659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (149, 1), (58817623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p58817623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p800729 : Nat.Prime 800729 := by norm_num

theorem p411031 : Nat.Prime 411031 := by norm_num

theorem p438159047 : Nat.Prime 438159047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (41, 1), (411031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p411031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196620079314054109409 : Nat.Prime 196620079314054109409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1), (211, 1), (800729, 1), (438159047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p800729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p438159047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p32797 : Nat.Prime 32797 := by norm_num

theorem p246371 : Nat.Prime 246371 := by norm_num

theorem p113123215619 : Nat.Prime 113123215619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (32797, 1), (246371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p32797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p246371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44198371574499491 : Nat.Prime 44198371574499491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (439, 1), (113123215619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p113123215619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p22133 : Nat.Prime 22133 := by norm_num

theorem p947873 : Nat.Prime 947873 := by norm_num

theorem p83917092437 : Nat.Prime 83917092437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22133, 1), (947873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p22133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p947873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19752405217821061 : Nat.Prime 19752405217821061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (3923, 1), (83917092437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p83917092437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p592572156534631831 : Nat.Prime 592572156534631831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19752405217821061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p19752405217821061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65687 : Nat.Prime 65687 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p70393 : Nat.Prime 70393 := by norm_num

theorem p2240609191 : Nat.Prime 2240609191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1061, 1), (70393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p70393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3076190614162867 : Nat.Prime 3076190614162867 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (41, 1), (5581, 1), (2240609191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2240609191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1490179 : Nat.Prime 1490179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (307, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p7639840457 : Nat.Prime 7639840457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (1753, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p6121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22769459624743607 : Nat.Prime 22769459624743607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1490179, 1), (7639840457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p1490179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p7639840457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p10115737 : Nat.Prime 10115737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (521, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p26376729139 : Nat.Prime 26376729139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (2503, 1), (10271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p10271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p291887 : Nat.Prime 291887 := by norm_num

theorem p437729 : Nat.Prime 437729 := by norm_num

theorem p17316559241 : Nat.Prime 17316559241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (43, 1), (437729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p437729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1662389687137 : Nat.Prime 1662389687137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17316559241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p17316559241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3881839508874860153 : Nat.Prime 3881839508874860153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (291887, 1), (1662389687137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p291887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p1662389687137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19069 : Nat.Prime 19069 := by norm_num

theorem p5568149 : Nat.Prime 5568149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (19069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p19069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p10067 : Nat.Prime 10067 := by norm_num

theorem p124269766091 : Nat.Prime 124269766091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (907, 1), (1361, 1), (10067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p10067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37280929827301 : Nat.Prime 37280929827301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (124269766091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p124269766091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p38281 : Nat.Prime 38281 := by norm_num

theorem p706913 : Nat.Prime 706913 := by norm_num

theorem p18880207408970147 : Nat.Prime 18880207408970147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (29, 1), (523, 1), (38281, 1), (706913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p38281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p706913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p830729125994686469 : Nat.Prime 830729125994686469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (18880207408970147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p18880207408970147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p14486105089 : Nat.Prime 14486105089 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 2), (7, 1), (13, 1), (23, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209814615840406032017 : Nat.Prime 209814615840406032017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (2297, 1), (3257, 1), (14486105089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p14486105089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p142981 : Nat.Prime 142981 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p853258481 : Nat.Prime 853258481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (37, 1), (113, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210373686408917927459 : Nat.Prime 210373686408917927459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41, 1), (1237, 1), (142981, 1), (853258481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p142981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p853258481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p56479 : Nat.Prime 56479 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p14986189 : Nat.Prime 14986189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (43, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59944757 : Nat.Prime 59944757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14986189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p14986189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p773951 : Nat.Prime 773951 := by norm_num

theorem p210933500834489601461 : Nat.Prime 210933500834489601461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (383, 1), (2473, 1), (3067, 1), (4691, 1), (773951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p773951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p186877 : Nat.Prime 186877 := by norm_num

theorem p821377 : Nat.Prime 821377 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p19891 : Nat.Prime 19891 := by norm_num

theorem p128159 : Nat.Prime 128159 := by norm_num

theorem p24331298119764161 : Nat.Prime 24331298119764161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (4261, 1), (19891, 1), (128159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p19891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p128159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p59957 : Nat.Prime 59957 := by norm_num

theorem p527121318793 : Nat.Prime 527121318793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (337, 1), (1087, 1), (59957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p59957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p455432819437153 : Nat.Prime 455432819437153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (527121318793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p527121318793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54651938332458361 : Nat.Prime 54651938332458361 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (455432819437153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p455432819437153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p69457 : Nat.Prime 69457 := by norm_num

theorem p347437 : Nat.Prime 347437 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p1171747 : Nat.Prime 1171747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599.C6
namespace Lp3_5_29_37_599
theorem r4289 : Closed 9640905 9644544 4289 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10000327310837150929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p10000327310837150929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 9640905 9644544 4297 := by
  apply close_record _ _ _ [(3, 2), (190715775890150184347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p190715775890150184347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4327 : Closed 9640905 9644544 4327 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (353, 1), (4019, 1), (80610958261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p80610958261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 9640905 9644544 4337 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (241, 1), (6287, 1), (3127456867141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3127456867141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 9640905 9644544 4339 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (2767, 1), (11093, 1), (4976793427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p11093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p4976793427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 9640905 9644544 4349 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (126733, 1), (313477, 1), (10266089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p126733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p313477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p10266089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 9640905 9644544 4357 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (83, 1), (97, 1), (971, 1), (473246594659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p473246594659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 9640905 9644544 4363 := by
  apply close_record _ _ _ [(3, 2), (196620079314054109409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p196620079314054109409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4373 : Closed 9640905 9644544 4373 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (109, 1), (44198371574499491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p44198371574499491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 9640905 9644544 4397 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (592572156534631831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p592572156534631831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 9640905 9644544 4423 := by
  apply close_record _ _ _ [(3, 2), (65687, 1), (3076190614162867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p65687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3076190614162867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 9640905 9644544 4447 := by
  apply close_record _ _ _ [(3, 2), (8971, 1), (22769459624743607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p22769459624743607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 9640905 9644544 4457 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (10115737, 1), (26376729139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p10115737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p26376729139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4463 : Closed 9640905 9644544 4463 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3881839508874860153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3881839508874860153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 9640905 9644544 4483 := by
  apply close_record _ _ _ [(3, 2), (5568149, 1), (37280929827301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p5568149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p37280929827301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 9640905 9644544 4493 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (830729125994686469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p830729125994686469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 9640905 9644544 4507 := by
  apply close_record _ _ _ [(3, 2), (209814615840406032017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p209814615840406032017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4513 : Closed 9640905 9644544 4513 := by
  apply close_record _ _ _ [(3, 2), (210373686408917927459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p210373686408917927459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4517 : Closed 9640905 9644544 4517 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (263, 1), (12457, 1), (56479, 1), (59944757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p12457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p56479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p59944757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 9640905 9644544 4519 := by
  apply close_record _ _ _ [(3, 2), (210933500834489601461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p210933500834489601461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4523 : Closed 9640905 9644544 4523 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1607, 1), (10321, 1), (186877, 1), (821377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p10321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p186877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p821377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 9640905 9644544 4547 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (131, 1), (24331298119764161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p24331298119764161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 9640905 9644544 4549 := by
  apply close_record _ _ _ [(3, 2), (3911, 1), (54651938332458361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p54651938332458361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 9640905 9644544 4567 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (401, 1), (69457, 1), (347437, 1), (1171747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p69457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p347437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C6.p1171747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599
end Zelinsky.Eight
