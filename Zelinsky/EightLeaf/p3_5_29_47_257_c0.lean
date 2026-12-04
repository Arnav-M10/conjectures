import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_257.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p50891 : Nat.Prime 50891 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p55807931 : Nat.Prime 55807931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (683, 1), (8171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p8171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p32909 : Nat.Prime 32909 := by norm_num

theorem p614871757 : Nat.Prime 614871757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (173, 1), (32909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p32909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37997 : Nat.Prime 37997 := by norm_num

theorem p1367893 : Nat.Prime 1367893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p37997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30093647 : Nat.Prime 30093647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1367893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p1367893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1083371293 : Nat.Prime 1083371293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (30093647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p30093647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p535489 : Nat.Prime 535489 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8515081 : Nat.Prime 8515081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (31, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235473690768627979 : Nat.Prime 235473690768627979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (151, 1), (535489, 1), (8515081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p535489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p8515081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p115763 : Nat.Prime 115763 := by norm_num

theorem p16206821 : Nat.Prime 16206821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (115763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p115763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p972409261 : Nat.Prime 972409261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (16206821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p16206821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141648912231349 : Nat.Prime 141648912231349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (199, 1), (972409261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p972409261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p16657 : Nat.Prime 16657 := by norm_num

theorem p19157 : Nat.Prime 19157 := by norm_num

theorem p156229 : Nat.Prime 156229 := by norm_num

theorem p5985757907 : Nat.Prime 5985757907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19157, 1), (156229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p19157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p156229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199409538913799 : Nat.Prime 199409538913799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (16657, 1), (5985757907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p16657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p5985757907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p17729 : Nat.Prime 17729 := by norm_num

theorem p801669923 : Nat.Prime 801669923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (983, 1), (17729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p17729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631643 : Nat.Prime 631643 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p23327 : Nat.Prime 23327 := by norm_num

theorem p1465377273419 : Nat.Prime 1465377273419 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (23, 1), (479, 1), (2851, 1), (23327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p23327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p18927361 : Nat.Prime 18927361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 2), (5, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155387 : Nat.Prime 155387 := by norm_num

theorem p5593933 : Nat.Prime 5593933 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (155387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p155387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19447 : Nat.Prime 19447 := by norm_num

theorem p242807 : Nat.Prime 242807 := by norm_num

theorem p198318444619 : Nat.Prime 198318444619 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (19447, 1), (242807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p19447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p242807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p147227 : Nat.Prime 147227 := by norm_num

theorem p139571197 : Nat.Prime 139571197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (147227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p147227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119884400520757 : Nat.Prime 119884400520757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (2309, 1), (139571197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p139571197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p629737 : Nat.Prime 629737 := by norm_num

theorem p61001 : Nat.Prime 61001 := by norm_num

theorem p166898737 : Nat.Prime 166898737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (61001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p61001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p183299 : Nat.Prime 183299 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p148153 : Nat.Prime 148153 := by norm_num

theorem p7351944473 : Nat.Prime 7351944473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6203, 1), (148153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p148153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13751 : Nat.Prime 13751 := by norm_num

theorem p27391993 : Nat.Prime 27391993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (13751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p13751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109567973 : Nat.Prime 109567973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27391993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p27391993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p3900512591 : Nat.Prime 3900512591 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (13, 1), (97, 1), (283, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p732191 : Nat.Prime 732191 := by norm_num

theorem p1464383 : Nat.Prime 1464383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (732191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p732191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p433457369 : Nat.Prime 433457369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (1464383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p1464383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30983 : Nat.Prime 30983 := by norm_num

theorem p254494363 : Nat.Prime 254494363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 2), (30983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p30983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1017977453 : Nat.Prime 1017977453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (254494363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p254494363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p2741083 : Nat.Prime 2741083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (14737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p14737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93196823 : Nat.Prime 93196823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2741083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2741083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47157592439 : Nat.Prime 47157592439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (93196823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p93196823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35934085438519 : Nat.Prime 35934085438519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (47157592439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p47157592439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43669 : Nat.Prime 43669 := by norm_num

theorem p3580859 : Nat.Prime 3580859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (43669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p43669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p35797 : Nat.Prime 35797 := by norm_num

theorem p389465417699 : Nat.Prime 389465417699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (571, 1), (1361, 1), (35797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p35797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p132947 : Nat.Prime 132947 := by norm_num

theorem p166931 : Nat.Prime 166931 := by norm_num

theorem p1553508295991 : Nat.Prime 1553508295991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (132947, 1), (166931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p132947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p166931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180206962334957 : Nat.Prime 180206962334957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1553508295991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p1553508295991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22147 : Nat.Prime 22147 := by norm_num

theorem p98022623 : Nat.Prime 98022623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2213, 1), (22147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p22147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p5243372249 : Nat.Prime 5243372249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (97, 2), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196561 : Nat.Prime 196561 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p265415299 : Nat.Prime 265415299 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (47, 1), (73, 1), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p12893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5839136579 : Nat.Prime 5839136579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (265415299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p265415299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8233182576391 : Nat.Prime 8233182576391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (5839136579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p5839136579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p43711 : Nat.Prime 43711 := by norm_num

theorem p44533989746359 : Nat.Prime 44533989746359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (547, 1), (727, 1), (43711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p43711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p231107 : Nat.Prime 231107 := by norm_num

theorem p1991714792051 : Nat.Prime 1991714792051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (10139, 1), (231107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p10139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p231107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1696941002827453 : Nat.Prime 1696941002827453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (71, 1), (1991714792051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p1991714792051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p795917 : Nat.Prime 795917 := by norm_num

theorem p4775503 : Nat.Prime 4775503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (795917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p795917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49613 : Nat.Prime 49613 := by norm_num

theorem p34828327 : Nat.Prime 34828327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (49613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p49613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1809259201639326319 : Nat.Prime 1809259201639326319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (37, 1), (4775503, 1), (34828327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p4775503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p34828327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p21871 : Nat.Prime 21871 := by norm_num

theorem p251691469 : Nat.Prime 251691469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (137, 1), (21871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p21871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1858656562761871261 : Nat.Prime 1858656562761871261 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (5, 1), (1249, 1), (10949, 1), (251691469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p10949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p251691469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p344021 : Nat.Prime 344021 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p32353 : Nat.Prime 32353 := by norm_num

theorem p1386131933 : Nat.Prime 1386131933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10711, 1), (32353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p10711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p32353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1865733581819 : Nat.Prime 1865733581819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (673, 1), (1386131933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p1386131933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_257.C0
namespace Lp3_5_29_47_257
theorem r263 : Closed 5254365 5275648 263 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (13187, 1), (50891, 1), (55807931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p13187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p50891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p55807931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5254365 5275648 269 := by
  apply close_record _ _ _ [(3, 1), (614871757, 1), (1083371293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p614871757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p1083371293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 5254365 5275648 277 := by
  apply close_record _ _ _ [(3, 2), (235473690768627979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p235473690768627979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 5254365 5275648 293 := by
  apply close_record _ _ _ [(3, 1), (5581, 1), (141648912231349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p141648912231349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 5254365 5275648 307 := by
  apply close_record _ _ _ [(3, 2), (1451, 1), (199409538913799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p199409538913799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 5254365 5275648 313 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (541, 1), (3631, 1), (801669923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p801669923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 5254365 5275648 317 := by
  apply close_record _ _ _ [(3, 1), (631643, 1), (1465377273419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p631643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p1465377273419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 5254365 5275648 337 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (2503, 1), (4547, 1), (18927361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p18927361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 5254365 5275648 347 := by
  apply close_record _ _ _ [(3, 1), (5593933, 1), (198318444619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p5593933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p198318444619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 5254365 5275648 353 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (157, 1), (119884400520757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p119884400520757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 5254365 5275648 359 := by
  apply close_record _ _ _ [(3, 1), (11299, 1), (629737, 1), (166898737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p11299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p629737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p166898737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 5254365 5275648 367 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (183299, 1), (7351944473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p183299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p7351944473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 5254365 5275648 373 := by
  apply close_record _ _ _ [(3, 2), (109567973, 1), (3900512591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p109567973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3900512591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 5254365 5275648 379 := by
  apply close_record _ _ _ [(3, 2), (433457369, 1), (1017977453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p433457369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p1017977453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 5254365 5275648 383 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (2213, 1), (35934085438519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p35934085438519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 5254365 5275648 389 := by
  apply close_record _ _ _ [(3, 1), (3580859, 1), (389465417699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3580859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p389465417699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 5254365 5275648 397 := by
  apply close_record _ _ _ [(3, 2), (2687, 1), (180206962334957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p180206962334957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 5254365 5275648 409 := by
  apply close_record _ _ _ [(3, 2), (98022623, 1), (5243372249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p98022623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p5243372249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 5254365 5275648 419 := by
  apply close_record _ _ _ [(3, 1), (196561, 1), (8233182576391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p196561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p8233182576391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 5254365 5275648 433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (761, 1), (44533989746359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p44533989746359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 5254365 5275648 439 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (1696941002827453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p1696941002827453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5254365 5275648 443 := by
  apply close_record _ _ _ [(3, 1), (1809259201639326319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p1809259201639326319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 5254365 5275648 449 := by
  apply close_record _ _ _ [(3, 1), (1858656562761871261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p1858656562761871261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 5254365 5275648 457 := by
  apply close_record _ _ _ [(3, 2), (344021, 1), (1865733581819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p344021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C0.p1865733581819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_257
end Zelinsky.Eight
