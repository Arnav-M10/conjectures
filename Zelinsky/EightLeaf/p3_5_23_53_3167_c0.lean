import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p97743241 : Nat.Prime 97743241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (7, 2), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2088577 : Nat.Prime 2088577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (7, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243937439293 : Nat.Prime 243937439293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9733, 1), (2088577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2088577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144629 : Nat.Prime 144629 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p124513 : Nat.Prime 124513 := by norm_num

theorem p28139939 : Nat.Prime 28139939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (124513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p124513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p132971 : Nat.Prime 132971 := by norm_num

theorem p930265117 : Nat.Prime 930265117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1), (132971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p132971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p3387473 : Nat.Prime 3387473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p82189 : Nat.Prime 82189 := by norm_num

theorem p77097391451 : Nat.Prime 77097391451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (73, 1), (257, 1), (82189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p82189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3386734211659529 : Nat.Prime 3386734211659529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 2), (19, 1), (77097391451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p77097391451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p6012553 : Nat.Prime 6012553 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6277105333 : Nat.Prime 6277105333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (6012553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p6012553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p1834523803711 : Nat.Prime 1834523803711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (211, 1), (487, 1), (15259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p15259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p378467 : Nat.Prime 378467 := by norm_num

theorem p3027737 : Nat.Prime 3027737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (378467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p378467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p314884649 : Nat.Prime 314884649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (3027737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3027737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p42181 : Nat.Prime 42181 := by norm_num

theorem p6377429753 : Nat.Prime 6377429753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18899, 1), (42181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p18899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p42181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p901247 : Nat.Prime 901247 := by norm_num

theorem p13517996619859 : Nat.Prime 13517996619859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (857, 1), (2917, 1), (901247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p901247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105088905722783867 : Nat.Prime 105088905722783867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (23, 1), (13517996619859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p13517996619859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p255467 : Nat.Prime 255467 := by norm_num

theorem p1971183373 : Nat.Prime 1971183373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (643, 1), (255467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p255467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p30113 : Nat.Prime 30113 := by norm_num

theorem p531072869 : Nat.Prime 531072869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4409, 1), (30113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p30113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2001082570393 : Nat.Prime 2001082570393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (157, 1), (531072869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p531072869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p32803 : Nat.Prime 32803 := by norm_num

theorem p39494813 : Nat.Prime 39494813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (32803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p32803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57643627449013 : Nat.Prime 57643627449013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (11057, 1), (39494813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p11057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p39494813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2651606862654599 : Nat.Prime 2651606862654599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (57643627449013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p57643627449013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11862626201801012276251 : Nat.Prime 11862626201801012276251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 4), (1193, 1), (2651606862654599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2651606862654599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p6843329 : Nat.Prime 6843329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p4649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218717 : Nat.Prime 218717 := by norm_num

theorem p13123021 : Nat.Prime 13123021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (218717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p218717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116443153822383747581 : Nat.Prime 116443153822383747581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (4987, 1), (6843329, 1), (13123021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p6843329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p13123021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232886307644767495163 : Nat.Prime 232886307644767495163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (116443153822383747581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p116443153822383747581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p30203 : Nat.Prime 30203 := by norm_num

theorem p63113 : Nat.Prime 63113 := by norm_num

theorem p874337 : Nat.Prime 874337 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p309797 : Nat.Prime 309797 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p75404014001 : Nat.Prime 75404014001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (7, 1), (1747, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p837409 : Nat.Prime 837409 := by norm_num

theorem p228286921647181 : Nat.Prime 228286921647181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (29, 1), (14243, 1), (837409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p14243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p837409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241541716891859623223 : Nat.Prime 241541716891859623223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (7247, 1), (228286921647181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p228286921647181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547559 : Nat.Prime 547559 := by norm_num

theorem p1095119 : Nat.Prime 1095119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (547559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p547559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22636109731 : Nat.Prime 22636109731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (53, 1), (1095119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p1095119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p27576343 : Nat.Prime 27576343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (421, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p545515217227 : Nat.Prime 545515217227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (157, 1), (27576343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p27576343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179779 : Nat.Prime 179779 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p68821 : Nat.Prime 68821 := by norm_num

theorem p204439 : Nat.Prime 204439 := by norm_num

theorem p68934533883676177 : Nat.Prime 68934533883676177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (103, 1), (991, 1), (68821, 1), (204439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p68821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p204439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p716743 : Nat.Prime 716743 := by norm_num

theorem p3034689863 : Nat.Prime 3034689863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (73, 1), (716743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p716743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6069379727 : Nat.Prime 6069379727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3034689863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3034689863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6028679704704202309 : Nat.Prime 6028679704704202309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2719, 1), (4349, 1), (6069379727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p6069379727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p904577 : Nat.Prime 904577 := by norm_num

theorem p3632781233 : Nat.Prime 3632781233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (251, 1), (904577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p904577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6124869158839 : Nat.Prime 6124869158839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281, 1), (3632781233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3632781233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50456672130515683 : Nat.Prime 50456672130515683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1373, 1), (6124869158839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p6124869158839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12527382556564433775241 : Nat.Prime 12527382556564433775241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (2069, 1), (50456672130515683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p50456672130515683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p419687 : Nat.Prime 419687 := by norm_num

theorem p53719937 : Nat.Prime 53719937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (419687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p419687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p159161 : Nat.Prime 159161 := by norm_num

theorem p106956193 : Nat.Prime 106956193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (159161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p159161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4240932336327812400829 : Nat.Prime 4240932336327812400829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1), (101, 1), (53719937, 1), (106956193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p53719937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p106956193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p303473 : Nat.Prime 303473 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p181243 : Nat.Prime 181243 := by norm_num

theorem p4349833 : Nat.Prime 4349833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (181243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p181243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148050915989 : Nat.Prime 148050915989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (127, 1), (4349833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p4349833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14508989766923 : Nat.Prime 14508989766923 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 2), (148050915989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p148050915989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p467491 : Nat.Prime 467491 := by norm_num

theorem p677333 : Nat.Prime 677333 := by norm_num

theorem p17732236564169 : Nat.Prime 17732236564169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (467491, 1), (677333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p467491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p677333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1199798590404802879 : Nat.Prime 1199798590404802879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (179, 1), (17732236564169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p17732236564169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p302909 : Nat.Prime 302909 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p5593009 : Nat.Prime 5593009 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (109, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p721621207199 : Nat.Prime 721621207199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (2081, 1), (5593009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p5593009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1443242414399 : Nat.Prime 1443242414399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (721621207199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p721621207199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p8144879 : Nat.Prime 8144879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (31, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4393175155052132459449 : Nat.Prime 4393175155052132459449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (107, 1), (113, 1), (223, 1), (769, 1), (3613, 1), (8144879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p8144879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29759 : Nat.Prime 29759 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p18971149 : Nat.Prime 18971149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (449, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p411707 : Nat.Prime 411707 := by norm_num

theorem p2945351879 : Nat.Prime 2945351879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (73, 1), (411707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p411707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23562815033 : Nat.Prime 23562815033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2945351879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2945351879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p533872973 : Nat.Prime 533872973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (1471, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3236337962327 : Nat.Prime 3236337962327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (433, 1), (533872973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p533872973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11320710192219847 : Nat.Prime 11320710192219847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (3236337962327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3236337962327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p62417917 : Nat.Prime 62417917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (163, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p7829317 : Nat.Prime 7829317 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4212877184531 : Nat.Prime 4212877184531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (7687, 1), (7829317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p7687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p7829317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3167.C0
namespace Lp3_5_23_53_3167
theorem r3169 : Closed 57908595 57950464 3169 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (97743241, 1), (243937439293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p97743241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p243937439293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 57908595 57950464 3187 := by
  apply close_record _ _ _ [(3, 2), (144629, 1), (28139939, 1), (930265117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p144629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p28139939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p930265117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 57908595 57950464 3203 := by
  apply close_record _ _ _ [(3, 1), (3387473, 1), (3386734211659529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3387473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3386734211659529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 57908595 57950464 3209 := by
  apply close_record _ _ _ [(3, 1), (6277105333, 1), (1834523803711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p6277105333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p1834523803711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 57908595 57950464 3217 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (314884649, 1), (6377429753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p314884649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p6377429753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 57908595 57950464 3229 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1193, 1), (105088905722783867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p105088905722783867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 57908595 57950464 3253 := by
  apply close_record _ _ _ [(3, 2), (1971183373, 1), (2001082570393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p1971183373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2001082570393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 57908595 57950464 3257 := by
  apply close_record _ _ _ [(3, 1), (11862626201801012276251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p11862626201801012276251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3259 : Closed 57908595 57950464 3259 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (232886307644767495163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p232886307644767495163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 57908595 57950464 3299 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (61, 1), (2029, 1), (30203, 1), (63113, 1), (874337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p30203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p63113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p874337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 57908595 57950464 3307 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (79, 1), (309797, 1), (75404014001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p309797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p75404014001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 57908595 57950464 3319 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (241541716891859623223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p241541716891859623223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 57908595 57950464 3323 := by
  apply close_record _ _ _ [(3, 1), (22636109731, 1), (545515217227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p22636109731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p545515217227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 57908595 57950464 3329 := by
  apply close_record _ _ _ [(3, 1), (179779, 1), (68934533883676177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p179779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p68934533883676177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 57908595 57950464 3343 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (6028679704704202309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p6028679704704202309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 57908595 57950464 3347 := by
  apply close_record _ _ _ [(3, 1), (12527382556564433775241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p12527382556564433775241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3373 : Closed 57908595 57950464 3373 := by
  apply close_record _ _ _ [(3, 2), (4240932336327812400829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p4240932336327812400829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3389 : Closed 57908595 57950464 3389 := by
  apply close_record _ _ _ [(3, 1), (2917, 1), (303473, 1), (14508989766923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p303473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p14508989766923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 57908595 57950464 3407 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (349, 1), (1199798590404802879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p1199798590404802879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 57908595 57950464 3413 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (359, 1), (302909, 1), (1443242414399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p302909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p1443242414399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 57908595 57950464 3433 := by
  apply close_record _ _ _ [(3, 2), (4393175155052132459449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p4393175155052132459449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3449 : Closed 57908595 57950464 3449 := by
  apply close_record _ _ _ [(3, 1), (29759, 1), (18971149, 1), (23562815033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p29759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p18971149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p23562815033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 57908595 57950464 3457 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (6451, 1), (11320710192219847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p11320710192219847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 57908595 57950464 3463 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (62417917, 1), (4212877184531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p62417917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3167.C0.p4212877184531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3167
end Zelinsky.Eight
