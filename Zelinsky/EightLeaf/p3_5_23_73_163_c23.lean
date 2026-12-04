import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C23
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5362363 : Nat.Prime 5362363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (79, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p12919 : Nat.Prime 12919 := by norm_num

theorem p20914749967 : Nat.Prime 20914749967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (1291, 1), (12919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p12919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p1755421 : Nat.Prime 1755421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1307952157 : Nat.Prime 1307952157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (257, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22863634553228459927 : Nat.Prime 22863634553228459927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (383, 1), (1755421, 1), (1307952157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p1755421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p1307952157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133963 : Nat.Prime 133963 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103651 : Nat.Prime 103651 := by norm_num

theorem p4767947 : Nat.Prime 4767947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (103651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p103651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95358941 : Nat.Prime 95358941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4767947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p4767947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p415178143837087 : Nat.Prime 415178143837087 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 2), (59, 1), (251, 1), (95358941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p95358941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p775871 : Nat.Prime 775871 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p850061 : Nat.Prime 850061 := by norm_num

theorem p47999544427 : Nat.Prime 47999544427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3137, 1), (850061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p850061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p744829090682418341 : Nat.Prime 744829090682418341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (775871, 1), (47999544427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p775871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p47999544427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p552581 : Nat.Prime 552581 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p35774202757 : Nat.Prime 35774202757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (73, 1), (593, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p4051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p706325859234209 : Nat.Prime 706325859234209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (617, 1), (35774202757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p35774202757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36529 : Nat.Prime 36529 := by norm_num

theorem p7671091 : Nat.Prime 7671091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (36529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p36529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p169269564809 : Nat.Prime 169269564809 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (23, 1), (191, 1), (311, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1933861 : Nat.Prime 1933861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (167, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p3745631 : Nat.Prime 3745631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (73, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p390951378368534652337 : Nat.Prime 390951378368534652337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (71, 1), (5279, 1), (1933861, 1), (3745631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p1933861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3745631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p957043 : Nat.Prime 957043 := by norm_num

theorem p45481 : Nat.Prime 45481 := by norm_num

theorem p68326469 : Nat.Prime 68326469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (23, 1), (79, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410197410029749 : Nat.Prime 410197410029749 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (11, 1), (45481, 1), (68326469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p45481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p68326469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p165037 : Nat.Prime 165037 := by norm_num

theorem p42579547 : Nat.Prime 42579547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (165037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p165037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465735085087 : Nat.Prime 465735085087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1823, 1), (42579547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p42579547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27275309523035069 : Nat.Prime 27275309523035069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 4), (465735085087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p465735085087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p503297 : Nat.Prime 503297 := by norm_num

theorem p15098911 : Nat.Prime 15098911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (503297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p503297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61253835903419 : Nat.Prime 61253835903419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (971, 1), (2089, 1), (15098911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p15098911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p207585163069 : Nat.Prime 207585163069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (227, 1), (359, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103377411208363 : Nat.Prime 103377411208363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (207585163069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p207585163069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37215868035010681 : Nat.Prime 37215868035010681 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (5, 1), (103377411208363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p103377411208363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p5865467 : Nat.Prime 5865467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (733, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p4001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313981 : Nat.Prime 313981 := by norm_num

theorem p3139811 : Nat.Prime 3139811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (313981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p313981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62796221 : Nat.Prime 62796221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3139811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3139811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p753554653 : Nat.Prime 753554653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (62796221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p62796221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p680263 : Nat.Prime 680263 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p6574649 : Nat.Prime 6574649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (29, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p1667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5009882539 : Nat.Prime 5009882539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (6574649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p6574649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20039530157 : Nat.Prime 20039530157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5009882539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5009882539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2586448441 : Nat.Prime 2586448441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (23, 1), (239, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p418181 : Nat.Prime 418181 := by norm_num

theorem p153253300157 : Nat.Prime 153253300157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (8329, 1), (418181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p418181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p127681 : Nat.Prime 127681 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p177630269 : Nat.Prime 177630269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5827, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p7621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224169399479 : Nat.Prime 224169399479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (631, 1), (177630269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p177630269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1793355195833 : Nat.Prime 1793355195833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (224169399479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p224169399479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p2048819 : Nat.Prime 2048819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (14033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p14033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p244669 : Nat.Prime 244669 := by norm_num

theorem p7340071 : Nat.Prime 7340071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (244669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p244669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9380610739 : Nat.Prime 9380610739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (7340071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p7340071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4727827812457 : Nat.Prime 4727827812457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (9380610739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p9380610739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p3312705401179 : Nat.Prime 3312705401179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (97, 1), (101, 1), (211, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56968998934134206839 : Nat.Prime 56968998934134206839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (53, 1), (1319, 1), (3312705401179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3312705401179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p82712821 : Nat.Prime 82712821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (83, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p834129337 : Nat.Prime 834129337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (521, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p50423 : Nat.Prime 50423 := by norm_num

theorem p2722843 : Nat.Prime 2722843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (50423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p50423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419317823 : Nat.Prime 419317823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (2722843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2722843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p838635647 : Nat.Prime 838635647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (419317823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p419317823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89917 : Nat.Prime 89917 := by norm_num

theorem p987288661 : Nat.Prime 987288661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (61, 1), (89917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p89917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15796618577 : Nat.Prime 15796618577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (987288661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p987288661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p884610640313 : Nat.Prime 884610640313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (15796618577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p15796618577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24765559486202749 : Nat.Prime 24765559486202749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2333, 1), (884610640313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p884610640313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99062237944810997 : Nat.Prime 99062237944810997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24765559486202749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p24765559486202749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p41443 : Nat.Prime 41443 := by norm_num

theorem p1409063 : Nat.Prime 1409063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (41443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p41443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p785203 : Nat.Prime 785203 := by norm_num

theorem p12563249 : Nat.Prime 12563249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (785203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p785203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p402069087433707308413 : Nat.Prime 402069087433707308413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (19, 2), (107, 1), (1409063, 1), (12563249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p1409063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p12563249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p23741 : Nat.Prime 23741 := by norm_num

theorem p5060298115043491 : Nat.Prime 5060298115043491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 2), (107, 1), (11411, 1), (23741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p11411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p23741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p141671 : Nat.Prime 141671 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1080817 : Nat.Prime 1080817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (23, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101028288259 : Nat.Prime 101028288259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (577, 1), (1080817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p1080817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p116423 : Nat.Prime 116423 := by norm_num

theorem p1629923 : Nat.Prime 1629923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (116423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p116423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p26613359 : Nat.Prime 26613359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (127, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212906873 : Nat.Prime 212906873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (26613359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p26613359, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C23
namespace Lp3_5_23_73_163
theorem r14389 : Closed 4105155 4105728 14389 := by
  apply close_record _ _ _ [(3, 2), (3457, 1), (5362363, 1), (20914749967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5362363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p20914749967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14407 : Closed 4105155 4105728 14407 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (22863634553228459927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p22863634553228459927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14419 : Closed 4105155 4105728 14419 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (133963, 1), (415178143837087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p133963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p415178143837087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14423 : Closed 4105155 4105728 14423 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (744829090682418341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p744829090682418341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14437 : Closed 4105155 4105728 14437 := by
  apply close_record _ _ _ [(3, 2), (552581, 1), (706325859234209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p552581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p706325859234209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14447 : Closed 4105155 4105728 14447 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (7671091, 1), (169269564809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p7671091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p169269564809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14449 : Closed 4105155 4105728 14449 := by
  apply close_record _ _ _ [(3, 2), (390951378368534652337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p390951378368534652337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14479 : Closed 4105155 4105728 14479 := by
  apply close_record _ _ _ [(3, 2), (957043, 1), (410197410029749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p957043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p410197410029749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14489 : Closed 4105155 4105728 14489 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (71, 1), (27275309523035069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p27275309523035069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14503 : Closed 4105155 4105728 14503 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (197, 1), (4663, 1), (61253835903419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p61253835903419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14519 : Closed 4105155 4105728 14519 := by
  apply close_record _ _ _ [(3, 2), (10607, 1), (37215868035010681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p37215868035010681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14533 : Closed 4105155 4105728 14533 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2081, 1), (5865467, 1), (753554653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5865467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p753554653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14543 : Closed 4105155 4105728 14543 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1709, 1), (680263, 1), (20039530157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p680263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p20039530157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14549 : Closed 4105155 4105728 14549 := by
  apply close_record _ _ _ [(3, 2), (2586448441, 1), (153253300157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2586448441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p153253300157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14557 : Closed 4105155 4105728 14557 := by
  apply close_record _ _ _ [(3, 2), (1733, 1), (127681, 1), (1793355195833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p127681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p1793355195833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14563 : Closed 4105155 4105728 14563 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2048819, 1), (4727827812457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p2048819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p4727827812457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14593 : Closed 4105155 4105728 14593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (56968998934134206839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p56968998934134206839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14627 : Closed 4105155 4105728 14627 := by
  apply close_record _ _ _ [(3, 2), (5807, 1), (82712821, 1), (834129337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p82712821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p834129337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14633 : Closed 4105155 4105728 14633 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (211, 1), (8681, 1), (9001, 1), (838635647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p9001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p838635647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14639 : Closed 4105155 4105728 14639 := by
  apply close_record _ _ _ [(3, 2), (4051, 1), (99062237944810997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p99062237944810997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14653 : Closed 4105155 4105728 14653 := by
  apply close_record _ _ _ [(3, 2), (402069087433707308413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p402069087433707308413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14657 : Closed 4105155 4105728 14657 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (277, 1), (5060298115043491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p5060298115043491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14669 : Closed 4105155 4105728 14669 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (599, 1), (141671, 1), (101028288259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p141671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p101028288259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14683 : Closed 4105155 4105728 14683 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (1153, 1), (1629923, 1), (212906873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p1629923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C23.p212906873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
