import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p170057 : Nat.Prime 170057 := by norm_num

theorem p3061027 : Nat.Prime 3061027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (170057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p170057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2075376307 : Nat.Prime 2075376307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (3061027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3061027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20753763071 : Nat.Prime 20753763071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2075376307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2075376307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75377667473873 : Nat.Prime 75377667473873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (227, 1), (20753763071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p20753763071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150755334947747 : Nat.Prime 150755334947747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (75377667473873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p75377667473873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p715357 : Nat.Prime 715357 := by norm_num

theorem p299281 : Nat.Prime 299281 := by norm_num

theorem p1795687 : Nat.Prime 1795687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (299281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p299281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128455726525901 : Nat.Prime 128455726525901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (715357, 1), (1795687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p715357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p1795687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p113189 : Nat.Prime 113189 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p127399 : Nat.Prime 127399 := by norm_num

theorem p4625912216773 : Nat.Prime 4625912216773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (13099, 1), (127399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p13099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p127399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p2402333 : Nat.Prime 2402333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p4729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p31978013 : Nat.Prime 31978013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (173, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p4201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40739988563 : Nat.Prime 40739988563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (31978013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p31978013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p50383 : Nat.Prime 50383 := by norm_num

theorem p1108427 : Nat.Prime 1108427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (50383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p50383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p16477 : Nat.Prime 16477 := by norm_num

theorem p131651231 : Nat.Prime 131651231 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (17, 1), (47, 1), (16477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p16477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579814773 : Nat.Prime 1579814773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (131651231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p131651231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132704440933 : Nat.Prime 132704440933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (1579814773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p1579814773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p422111 : Nat.Prime 422111 := by norm_num

theorem p331779247 : Nat.Prime 331779247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (422111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p422111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p3840191 : Nat.Prime 3840191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (79, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p4861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7680383 : Nat.Prime 7680383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3840191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3840191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59169670633 : Nat.Prime 59169670633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (107, 1), (7680383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p7680383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p35023 : Nat.Prime 35023 := by norm_num

theorem p2136613139 : Nat.Prime 2136613139 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (47, 1), (59, 1), (35023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p35023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329017057274611 : Nat.Prime 329017057274611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (59, 1), (2136613139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2136613139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3149929 : Nat.Prime 3149929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p4861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36373 : Nat.Prime 36373 := by norm_num

theorem p199807 : Nat.Prime 199807 := by norm_num

theorem p654082200991 : Nat.Prime 654082200991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (36373, 1), (199807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p36373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p199807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244943 : Nat.Prime 244943 := by norm_num

theorem p3429203 : Nat.Prime 3429203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (244943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p244943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p183415469 : Nat.Prime 183415469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (41, 1), (43, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212332385011603 : Nat.Prime 212332385011603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (3163, 1), (183415469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p183415469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p8148703 : Nat.Prime 8148703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p4799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p122443 : Nat.Prime 122443 := by norm_num

theorem p89389825604081 : Nat.Prime 89389825604081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (41, 1), (73, 1), (3049, 1), (122443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p122443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p167537 : Nat.Prime 167537 := by norm_num

theorem p8222045813 : Nat.Prime 8222045813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12269, 1), (167537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p12269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p167537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p21980789 : Nat.Prime 21980789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2027, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88626541249 : Nat.Prime 88626541249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (7, 1), (21980789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p21980789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p15671 : Nat.Prime 15671 := by norm_num

theorem p50599 : Nat.Prime 50599 := by norm_num

theorem p95152431481 : Nat.Prime 95152431481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (15671, 1), (50599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p15671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p50599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p598128184289567 : Nat.Prime 598128184289567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (449, 1), (95152431481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p95152431481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p66137 : Nat.Prime 66137 := by norm_num

theorem p14816408620193 : Nat.Prime 14816408620193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (71, 1), (151, 1), (653, 1), (66137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p66137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5422805554990639 : Nat.Prime 5422805554990639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (61, 1), (14816408620193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p14816408620193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p618199833268932847 : Nat.Prime 618199833268932847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (5422805554990639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p5422805554990639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p65141 : Nat.Prime 65141 := by norm_num

theorem p593647 : Nat.Prime 593647 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p33684479 : Nat.Prime 33684479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (967, 1), (17417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p17417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p766247 : Nat.Prime 766247 := by norm_num

theorem p21699494379931 : Nat.Prime 21699494379931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (647, 1), (1459, 1), (766247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p766247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p104743 : Nat.Prime 104743 := by norm_num

theorem p308663 : Nat.Prime 308663 := by norm_num

theorem p731404238984828725039 : Nat.Prime 731404238984828725039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (859, 1), (8329, 1), (104743, 1), (308663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p104743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p308663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p48080213 : Nat.Prime 48080213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (151, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p21737 : Nat.Prime 21737 := by norm_num

theorem p92773517 : Nat.Prime 92773517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (97, 1), (21737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p21737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p556641103 : Nat.Prime 556641103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (92773517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p92773517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2226564413 : Nat.Prime 2226564413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (556641103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p556641103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p96211 : Nat.Prime 96211 := by norm_num

theorem p21313 : Nat.Prime 21313 := by norm_num

theorem p262109 : Nat.Prime 262109 := by norm_num

theorem p36695261 : Nat.Prime 36695261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (262109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p262109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691364110360613 : Nat.Prime 691364110360613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (21313, 1), (36695261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p21313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p36695261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p34033 : Nat.Prime 34033 := by norm_num

theorem p18876471517 : Nat.Prime 18876471517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (31, 1), (71, 1), (34033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p34033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40213 : Nat.Prime 40213 := by norm_num

theorem p174649 : Nat.Prime 174649 := by norm_num

theorem p469877 : Nat.Prime 469877 := by norm_num

theorem p9397541 : Nat.Prime 9397541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (469877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p469877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p528003490214217737 : Nat.Prime 528003490214217737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (40213, 1), (174649, 1), (9397541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p40213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p174649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p9397541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p318211 : Nat.Prime 318211 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p3303403 : Nat.Prime 3303403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (313, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p1759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144391745131 : Nat.Prime 144391745131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (47, 1), (3303403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3303403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2236781 : Nat.Prime 2236781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p734215842713468185579 : Nat.Prime 734215842713468185579 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (17, 1), (157, 1), (673, 1), (1069, 1), (9497, 1), (2236781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2236781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p109891 : Nat.Prime 109891 := by norm_num

theorem p1758257 : Nat.Prime 1758257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p109891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p32919697 : Nat.Prime 32919697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p8467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2292751 : Nat.Prime 2292751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137565061 : Nat.Prime 137565061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (2292751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2292751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608273 : Nat.Prime 608273 := by norm_num

theorem p1216547 : Nat.Prime 1216547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (608273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p608273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281265666401 : Nat.Prime 281265666401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (17, 2), (1216547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p1216547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C9
namespace Lp3_5_29_47_127
theorem r31039 : Closed 2596515 2596608 31039 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (89, 1), (149, 1), (150755334947747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p150755334947747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31063 : Closed 2596515 2596608 31063 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71, 1), (1933, 1), (128455726525901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p128455726525901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31069 : Closed 2596515 2596608 31069 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (113189, 1), (4625912216773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p113189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p4625912216773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31079 : Closed 2596515 2596608 31079 := by
  apply close_record _ _ _ [(3, 2), (7393, 1), (2402333, 1), (40739988563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2402333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p40739988563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31123 : Closed 2596515 2596608 31123 := by
  apply close_record _ _ _ [(3, 2), (4933, 1), (1108427, 1), (132704440933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p1108427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p132704440933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31139 : Closed 2596515 2596608 31139 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (331779247, 1), (59169670633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p331779247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p59169670633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31153 : Closed 2596515 2596608 31153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (6841, 1), (329017057274611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p329017057274611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31159 : Closed 2596515 2596608 31159 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (3149929, 1), (654082200991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3149929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p654082200991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31177 : Closed 2596515 2596608 31177 := by
  apply close_record _ _ _ [(3, 2), (3429203, 1), (212332385011603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3429203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p212332385011603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31183 : Closed 2596515 2596608 31183 := by
  apply close_record _ _ _ [(3, 2), (8148703, 1), (89389825604081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p8148703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p89389825604081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31189 : Closed 2596515 2596608 31189 := by
  apply close_record _ _ _ [(3, 2), (8222045813, 1), (88626541249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p8222045813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p88626541249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31193 : Closed 2596515 2596608 31193 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (7297, 1), (598128184289567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p598128184289567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31219 : Closed 2596515 2596608 31219 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (618199833268932847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p618199833268932847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31223 : Closed 2596515 2596608 31223 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (193, 1), (1049, 1), (2521, 1), (65141, 1), (593647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p65141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p593647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31237 : Closed 2596515 2596608 31237 := by
  apply close_record _ _ _ [(3, 2), (33684479, 1), (21699494379931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p33684479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p21699494379931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31247 : Closed 2596515 2596608 31247 := by
  apply close_record _ _ _ [(3, 2), (731404238984828725039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p731404238984828725039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r31249 : Closed 2596515 2596608 31249 := by
  apply close_record _ _ _ [(3, 2), (6833, 1), (48080213, 1), (2226564413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p48080213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p2226564413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31253 : Closed 2596515 2596608 31253 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (96211, 1), (691364110360613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p96211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p691364110360613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31259 : Closed 2596515 2596608 31259 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (4861, 1), (11783, 1), (18876471517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p18876471517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31267 : Closed 2596515 2596608 31267 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (528003490214217737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p528003490214217737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31277 : Closed 2596515 2596608 31277 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (389, 1), (318211, 1), (144391745131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p318211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p144391745131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31307 : Closed 2596515 2596608 31307 := by
  apply close_record _ _ _ [(3, 2), (734215842713468185579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p734215842713468185579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r31319 : Closed 2596515 2596608 31319 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (811, 1), (1423, 1), (1758257, 1), (32919697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p1758257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p32919697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31327 : Closed 2596515 2596608 31327 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137565061, 1), (281265666401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p137565061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C9.p281265666401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
