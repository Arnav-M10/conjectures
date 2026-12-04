import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C172
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p2361397 : Nat.Prime 2361397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (10357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p10357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p35381 : Nat.Prime 35381 := by norm_num

theorem p7181979354083 : Nat.Prime 7181979354083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (103, 1), (229, 1), (331, 1), (35381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p35381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p27179 : Nat.Prime 27179 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p557818493 : Nat.Prime 557818493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (19, 1), (199, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92910248194081 : Nat.Prime 92910248194081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (347, 1), (557818493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p557818493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5348389772342552442883 : Nat.Prime 5348389772342552442883 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (353, 1), (27179, 1), (92910248194081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p27179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p92910248194081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p135433 : Nat.Prime 135433 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3799427 : Nat.Prime 3799427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (139, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p185299 : Nat.Prime 185299 := by norm_num

theorem p3296098613 : Nat.Prime 3296098613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4447, 1), (185299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p185299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p414329 : Nat.Prime 414329 := by norm_num

theorem p42433 : Nat.Prime 42433 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p252293953 : Nat.Prime 252293953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (149, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p8819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123624036971 : Nat.Prime 123624036971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (252293953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p252293953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167863640345294177 : Nat.Prime 167863640345294177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (42433, 1), (123624036971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p42433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p123624036971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p61933 : Nat.Prime 61933 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3148867 : Nat.Prime 3148867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (67, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12595469 : Nat.Prime 12595469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3148867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3148867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p302291257 : Nat.Prime 302291257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (12595469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p12595469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1209165029 : Nat.Prime 1209165029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (302291257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p302291257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8327308838370056287 : Nat.Prime 8327308838370056287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (431, 1), (61933, 1), (1209165029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p61933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p1209165029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p64453 : Nat.Prime 64453 := by norm_num

theorem p464537 : Nat.Prime 464537 := by norm_num

theorem p362338861 : Nat.Prime 362338861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (464537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p464537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10145488109 : Nat.Prime 10145488109 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (362338861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p362338861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69582135066603039588371 : Nat.Prime 69582135066603039588371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (821, 1), (997, 1), (64453, 1), (10145488109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p64453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p10145488109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p1169863430293 : Nat.Prime 1169863430293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (23, 1), (83, 1), (521, 1), (10891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p10891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9539066410609123 : Nat.Prime 9539066410609123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (151, 1), (1169863430293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p1169863430293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p675976402121404892273 : Nat.Prime 675976402121404892273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (103, 1), (9539066410609123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p9539066410609123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67853 : Nat.Prime 67853 := by norm_num

theorem p1045663 : Nat.Prime 1045663 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p981824220631 : Nat.Prime 981824220631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (43, 1), (3511, 1), (6569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p6569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p815851 : Nat.Prime 815851 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p41617 : Nat.Prime 41617 := by norm_num

theorem p11536001 : Nat.Prime 11536001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 3), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85429802893623449 : Nat.Prime 85429802893623449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (29, 1), (59, 1), (41617, 1), (11536001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p41617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p11536001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p44963 : Nat.Prime 44963 := by norm_num

theorem p597648197 : Nat.Prime 597648197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3323, 1), (44963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p44963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3585889183 : Nat.Prime 3585889183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (597648197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p597648197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p476659 : Nat.Prime 476659 := by norm_num

theorem p13719199339 : Nat.Prime 13719199339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (41, 1), (476659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p476659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p13469851 : Nat.Prime 13469851 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (5, 2), (37, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18517 : Nat.Prime 18517 := by norm_num

theorem p211997 : Nat.Prime 211997 := by norm_num

theorem p20351713 : Nat.Prime 20351713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (211997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p211997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22611160177261 : Nat.Prime 22611160177261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (18517, 1), (20351713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p18517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p20351713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p163008539 : Nat.Prime 163008539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 2), (41, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p17857493023 : Nat.Prime 17857493023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (1093, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p5167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821444679059 : Nat.Prime 821444679059 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (23, 1), (17857493023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p17857493023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23909 : Nat.Prime 23909 := by norm_num

theorem p256721 : Nat.Prime 256721 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p2129279 : Nat.Prime 2129279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (761, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p1399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5369559634221379111351 : Nat.Prime 5369559634221379111351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (83, 1), (23909, 1), (256721, 1), (2129279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p23909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p256721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2129279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p402751 : Nat.Prime 402751 := by norm_num

theorem p51059 : Nat.Prime 51059 := by norm_num

theorem p3472013 : Nat.Prime 3472013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (51059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p51059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111104417 : Nat.Prime 111104417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3472013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3472013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5338567236851 : Nat.Prime 5338567236851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 2), (111104417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p111104417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p243091 : Nat.Prime 243091 := by norm_num

theorem p7292731 : Nat.Prime 7292731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (243091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p243091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p1005022391 : Nat.Prime 1005022391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (73, 1), (373, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69864700595984378621213 : Nat.Prime 69864700595984378621213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (41, 1), (263, 1), (7292731, 1), (1005022391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p7292731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p1005022391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p37871 : Nat.Prime 37871 := by norm_num

theorem p118739 : Nat.Prime 118739 := by norm_num

theorem p1551733 : Nat.Prime 1551733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491213765015543 : Nat.Prime 491213765015543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (43, 1), (118739, 1), (1551733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p118739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p1551733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5894565180186517 : Nat.Prime 5894565180186517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (491213765015543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p491213765015543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p45924787 : Nat.Prime 45924787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (19, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5786523163 : Nat.Prime 5786523163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (45924787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p45924787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p430279 : Nat.Prime 430279 := by norm_num

theorem p154039883 : Nat.Prime 154039883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (430279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p430279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12077034906967 : Nat.Prime 12077034906967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (73, 1), (179, 1), (154039883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p154039883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p126097 : Nat.Prime 126097 := by norm_num

theorem p140071 : Nat.Prime 140071 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p9569381 : Nat.Prime 9569381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (71, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p50341 : Nat.Prime 50341 := by norm_num

theorem p7513073 : Nat.Prime 7513073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 3), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p3701627 : Nat.Prime 3701627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (53, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14315089 : Nat.Prime 14315089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (53, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p1319978557 : Nat.Prime 1319978557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 2), (23, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p9433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p822581857 : Nat.Prime 822581857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (17, 2), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p9883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p451859 : Nat.Prime 451859 := by norm_num

theorem p1197943276697 : Nat.Prime 1197943276697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (283, 1), (1171, 1), (451859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p451859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p440311 : Nat.Prime 440311 := by norm_num

theorem p546173 : Nat.Prime 546173 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p40531 : Nat.Prime 40531 := by norm_num

theorem p6971333 : Nat.Prime 6971333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (40531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p40531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p290997382087 : Nat.Prime 290997382087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (773, 1), (6971333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p6971333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p101797 : Nat.Prime 101797 := by norm_num

theorem p70021928853315957648703 : Nat.Prime 70021928853315957648703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (19, 1), (1019, 1), (2551, 1), (4001, 1), (4057, 1), (101797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p101797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p460091 : Nat.Prime 460091 := by norm_num

theorem p3178308629 : Nat.Prime 3178308629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (157, 1), (460091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p460091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2359322061479281 : Nat.Prime 2359322061479281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (1031, 1), (3178308629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3178308629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40976705563772152409 : Nat.Prime 40976705563772152409 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (167, 1), (2359322061479281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2359322061479281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C172
namespace Lp3_5_23_59_337
theorem r115309 : Closed 6859635 6859776 115309 := by
  apply close_record _ _ _ [(3, 2), (4099, 1), (2361397, 1), (7181979354083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2361397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p7181979354083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115319 : Closed 6859635 6859776 115319 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5348389772342552442883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p5348389772342552442883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115327 : Closed 6859635 6859776 115327 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (135433, 1), (3799427, 1), (3296098613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p135433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3799427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3296098613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115337 : Closed 6859635 6859776 115337 := by
  apply close_record _ _ _ [(3, 2), (414329, 1), (167863640345294177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p414329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p167863640345294177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115343 : Closed 6859635 6859776 115343 := by
  apply close_record _ _ _ [(3, 2), (8353, 1), (8327308838370056287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p8327308838370056287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115363 : Closed 6859635 6859776 115363 := by
  apply close_record _ _ _ [(3, 2), (69582135066603039588371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p69582135066603039588371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r115399 : Closed 6859635 6859776 115399 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (675976402121404892273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p675976402121404892273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115429 : Closed 6859635 6859776 115429 := by
  apply close_record _ _ _ [(3, 2), (67853, 1), (1045663, 1), (981824220631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p67853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p1045663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p981824220631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115459 : Closed 6859635 6859776 115459 := by
  apply close_record _ _ _ [(3, 2), (815851, 1), (85429802893623449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p815851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p85429802893623449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115469 : Closed 6859635 6859776 115469 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (109, 1), (3585889183, 1), (13719199339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3585889183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p13719199339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115499 : Closed 6859635 6859776 115499 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (13469851, 1), (22611160177261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p13469851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p22611160177261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115513 : Closed 6859635 6859776 115513 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (163008539, 1), (821444679059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p163008539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p821444679059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115547 : Closed 6859635 6859776 115547 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5369559634221379111351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p5369559634221379111351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115589 : Closed 6859635 6859776 115589 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (613, 1), (402751, 1), (5338567236851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p402751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p5338567236851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115597 : Closed 6859635 6859776 115597 := by
  apply close_record _ _ _ [(3, 2), (69864700595984378621213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p69864700595984378621213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r115603 : Closed 6859635 6859776 115603 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (37871, 1), (5894565180186517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p37871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p5894565180186517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115613 : Closed 6859635 6859776 115613 := by
  apply close_record _ _ _ [(3, 2), (5786523163, 1), (12077034906967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p5786523163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p12077034906967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115637 : Closed 6859635 6859776 115637 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (3257, 1), (126097, 1), (140071, 1), (9569381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p126097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p140071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p9569381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115657 : Closed 6859635 6859776 115657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1999, 1), (2617, 1), (2719, 1), (50341, 1), (7513073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p50341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p7513073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115663 : Closed 6859635 6859776 115663 := by
  apply close_record _ _ _ [(3, 2), (3701627, 1), (14315089, 1), (1319978557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3701627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p14315089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p1319978557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115679 : Closed 6859635 6859776 115679 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (822581857, 1), (1197943276697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p822581857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p1197943276697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115693 : Closed 6859635 6859776 115693 := by
  apply close_record _ _ _ [(3, 2), (440311, 1), (546173, 1), (290997382087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p440311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p546173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p290997382087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115727 : Closed 6859635 6859776 115727 := by
  apply close_record _ _ _ [(3, 2), (70021928853315957648703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p70021928853315957648703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r115733 : Closed 6859635 6859776 115733 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (40976705563772152409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C172.p40976705563772152409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
