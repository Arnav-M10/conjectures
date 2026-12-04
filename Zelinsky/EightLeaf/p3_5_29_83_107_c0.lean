import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p84961 : Nat.Prime 84961 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p769597 : Nat.Prime 769597 := by norm_num

theorem p146223431 : Nat.Prime 146223431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (769597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p769597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p133541 : Nat.Prime 133541 := by norm_num

theorem p1175828505001 : Nat.Prime 1175828505001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 4), (587, 1), (133541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p133541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p100447 : Nat.Prime 100447 := by norm_num

theorem p128221 : Nat.Prime 128221 := by norm_num

theorem p32062710659156299 : Nat.Prime 32062710659156299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 2), (127, 1), (100447, 1), (128221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p100447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p128221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p40499 : Nat.Prime 40499 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p1239607 : Nat.Prime 1239607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p4051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p24103 : Nat.Prime 24103 := by norm_num

theorem p40938375011010013 : Nat.Prime 40938375011010013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (103, 1), (107, 1), (233, 1), (967, 1), (24103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p24103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p51534757 : Nat.Prime 51534757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (15731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p15731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71304726619369 : Nat.Prime 71304726619369 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (11, 1), (1747, 1), (51534757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p51534757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p18253 : Nat.Prime 18253 := by norm_num

theorem p14346859 : Nat.Prime 14346859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (18253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p18253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p772451 : Nat.Prime 772451 := by norm_num

theorem p1544903 : Nat.Prime 1544903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (772451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p772451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10400286997 : Nat.Prime 10400286997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1), (1544903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p1544903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42467 : Nat.Prime 42467 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p18229 : Nat.Prime 18229 := by norm_num

theorem p376226216437 : Nat.Prime 376226216437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (97, 1), (149, 1), (18229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p18229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3762262164371 : Nat.Prime 3762262164371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (376226216437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p376226216437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p61939099477497601 : Nat.Prime 61939099477497601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 3), (5, 2), (17, 1), (41, 1), (61, 1), (877, 1), (9613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p9613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p143263 : Nat.Prime 143263 := by norm_num

theorem p815804849929 : Nat.Prime 815804849929 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (17, 2), (821, 1), (143263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p143263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4400451360517027 : Nat.Prime 4400451360517027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (815804849929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p815804849929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17601805442068109 : Nat.Prime 17601805442068109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4400451360517027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p4400451360517027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p32752921 : Nat.Prime 32752921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (11867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p11867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p198659 : Nat.Prime 198659 := by norm_num

theorem p2010826399 : Nat.Prime 2010826399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (241, 1), (198659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p198659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p78301 : Nat.Prime 78301 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p103549 : Nat.Prime 103549 := by norm_num

theorem p592714477 : Nat.Prime 592714477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (53, 1), (103549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p103549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p274357 : Nat.Prime 274357 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p1282517 : Nat.Prime 1282517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1449244211 : Nat.Prime 1449244211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (113, 1), (1282517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p1282517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p64696253 : Nat.Prime 64696253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (47, 1), (53, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p512521 : Nat.Prime 512521 := by norm_num

theorem p1348955273 : Nat.Prime 1348955273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1), (512521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p512521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p3302161 : Nat.Prime 3302161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (13759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p13759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114828811663919 : Nat.Prime 114828811663919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19, 1), (23, 1), (3617, 1), (3302161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3302161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285234768173174797 : Nat.Prime 285234768173174797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (114828811663919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p114828811663919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p175781 : Nat.Prime 175781 := by norm_num

theorem p104297 : Nat.Prime 104297 := by norm_num

theorem p5840633 : Nat.Prime 5840633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (104297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p104297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p28463 : Nat.Prime 28463 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p3369809 : Nat.Prime 3369809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36063992461193 : Nat.Prime 36063992461193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (28463, 1), (3369809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p28463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3369809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p444527 : Nat.Prime 444527 := by norm_num

theorem p33361508638259 : Nat.Prime 33361508638259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (457, 1), (523, 1), (444527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p444527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8407100176841269 : Nat.Prime 8407100176841269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (33361508638259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p33361508638259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p189337 : Nat.Prime 189337 := by norm_num

theorem p4783788643 : Nat.Prime 4783788643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4211, 1), (189337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p189337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p410898741701843 : Nat.Prime 410898741701843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (641, 1), (4783788643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p4783788643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p88069 : Nat.Prime 88069 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p22031 : Nat.Prime 22031 := by norm_num

theorem p337118363 : Nat.Prime 337118363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1093, 1), (22031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p22031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p24169 : Nat.Prime 24169 := by norm_num

theorem p85654937 : Nat.Prime 85654937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (443, 1), (24169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p24169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p386853499255667 : Nat.Prime 386853499255667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (47, 1), (2089, 1), (85654937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p85654937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53623 : Nat.Prime 53623 := by norm_num

theorem p158923 : Nat.Prime 158923 := by norm_num

theorem p8581843 : Nat.Prime 8581843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (158923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p158923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24200797261 : Nat.Prime 24200797261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (8581843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p8581843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p18517 : Nat.Prime 18517 := by norm_num

theorem p61001 : Nat.Prime 61001 := by norm_num

theorem p75541 : Nat.Prime 75541 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p17989 : Nat.Prime 17989 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p37463 : Nat.Prime 37463 := by norm_num

theorem p802532387 : Nat.Prime 802532387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10711, 1), (37463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p10711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p37463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14445582967 : Nat.Prime 14445582967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (802532387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p802532387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_107.C0
namespace Lp3_5_29_83_107
theorem r127 : Closed 3863235 3894016 127 := by
  apply close_record _ _ _ [(3, 2), (2153, 1), (84961, 1), (146223431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p84961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p146223431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3863235 3894016 137 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (439, 1), (1175828505001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p1175828505001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3863235 3894016 139 := by
  apply close_record _ _ _ [(3, 2), (32062710659156299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p32062710659156299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 3863235 3894016 149 := by
  apply close_record _ _ _ [(3, 1), (929, 1), (2371, 1), (40499, 1), (1239607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p40499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p1239607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3863235 3894016 157 := by
  apply close_record _ _ _ [(3, 2), (40938375011010013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p40938375011010013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 3863235 3894016 163 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (71304726619369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p71304726619369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3863235 3894016 173 := by
  apply close_record _ _ _ [(3, 1), (14346859, 1), (10400286997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p14346859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p10400286997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3863235 3894016 179 := by
  apply close_record _ _ _ [(3, 1), (42467, 1), (3762262164371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p42467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3762262164371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3863235 3894016 193 := by
  apply close_record _ _ _ [(3, 2), (61939099477497601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p61939099477497601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 3863235 3894016 197 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (17601805442068109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p17601805442068109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3863235 3894016 199 := by
  apply close_record _ _ _ [(3, 2), (32752921, 1), (2010826399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p32752921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p2010826399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3863235 3894016 223 := by
  apply close_record _ _ _ [(3, 2), (1783, 1), (78301, 1), (592714477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p78301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p592714477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3863235 3894016 227 := by
  apply close_record _ _ _ [(3, 1), (647, 1), (274357, 1), (1449244211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p274357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p1449244211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3863235 3894016 229 := by
  apply close_record _ _ _ [(3, 2), (64696253, 1), (1348955273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p64696253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p1348955273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3863235 3894016 239 := by
  apply close_record _ _ _ [(3, 1), (285234768173174797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p285234768173174797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 3863235 3894016 257 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (131, 1), (223, 1), (175781, 1), (5840633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p175781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p5840633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3863235 3894016 263 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (13, 1), (67, 1), (36063992461193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p36063992461193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3863235 3894016 269 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (8407100176841269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p8407100176841269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3863235 3894016 277 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (410898741701843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p410898741701843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3863235 3894016 283 := by
  apply close_record _ _ _ [(3, 2), (4493, 1), (88069, 1), (337118363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p88069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p337118363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3863235 3894016 293 := by
  apply close_record _ _ _ [(3, 1), (1109, 1), (386853499255667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p386853499255667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3863235 3894016 307 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (53623, 1), (24200797261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p53623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p24200797261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3863235 3894016 313 := by
  apply close_record _ _ _ [(3, 2), (1913, 1), (18517, 1), (61001, 1), (75541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p18517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p61001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p75541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 3863235 3894016 317 := by
  apply close_record _ _ _ [(3, 1), (1933, 1), (17989, 1), (14445582967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p17989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C0.p14445582967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_107
end Zelinsky.Eight
