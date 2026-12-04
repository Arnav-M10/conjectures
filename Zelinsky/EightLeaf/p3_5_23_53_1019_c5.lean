import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1019.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p382693 : Nat.Prime 382693 := by norm_num

theorem p45923161 : Nat.Prime 45923161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (382693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p382693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p79031 : Nat.Prime 79031 := by norm_num

theorem p951628100118991 : Nat.Prime 951628100118991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (3559, 1), (16111, 1), (79031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p16111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p79031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p3709913 : Nat.Prime 3709913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (15991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p15991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p422930083 : Nat.Prime 422930083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (3709913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3709913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p74933 : Nat.Prime 74933 := by norm_num

theorem p4708340123 : Nat.Prime 4708340123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (353, 1), (74933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p74933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p394277138444498801383 : Nat.Prime 394277138444498801383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (422930083, 1), (4708340123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p422930083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p4708340123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p394083211 : Nat.Prime 394083211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1409, 1), (9323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p9323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p15607 : Nat.Prime 15607 := by norm_num

theorem p1654343 : Nat.Prime 1654343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (15607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p15607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43012919 : Nat.Prime 43012919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (1654343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p1654343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p465141706067 : Nat.Prime 465141706067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5407, 1), (43012919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p43012919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66571 : Nat.Prime 66571 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1104517 : Nat.Prime 1104517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (7, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p15985241 : Nat.Prime 15985241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (167, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4731631337 : Nat.Prime 4731631337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (15985241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p15985241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p596185548463 : Nat.Prime 596185548463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (4731631337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p4731631337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188833 : Nat.Prime 188833 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p952753 : Nat.Prime 952753 := by norm_num

theorem p501085196303 : Nat.Prime 501085196303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (2711, 1), (952753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p952753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38714844436762387 : Nat.Prime 38714844436762387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (163, 1), (501085196303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p501085196303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232289066620574323 : Nat.Prime 232289066620574323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (38714844436762387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p38714844436762387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p337427 : Nat.Prime 337427 := by norm_num

theorem p489191541791 : Nat.Prime 489191541791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (139, 1), (149, 1), (337427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p337427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109853831007670543 : Nat.Prime 109853831007670543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (2879, 1), (489191541791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p489191541791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p50177 : Nat.Prime 50177 := by norm_num

theorem p29207 : Nat.Prime 29207 := by norm_num

theorem p22781461 : Nat.Prime 22781461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (29207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p29207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p501192143 : Nat.Prime 501192143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (22781461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p22781461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198472088629 : Nat.Prime 198472088629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (501192143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p501192143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p68473 : Nat.Prime 68473 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p7227449 : Nat.Prime 7227449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (19, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14454899 : Nat.Prime 14454899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7227449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p7227449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p138567841891781 : Nat.Prime 138567841891781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (68473, 1), (14454899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p68473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p14454899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p539089 : Nat.Prime 539089 := by norm_num

theorem p6469069 : Nat.Prime 6469069 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (539089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p539089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5899790929 : Nat.Prime 5899790929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (19, 1), (6469069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p6469069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2487954916639 : Nat.Prime 2487954916639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 2), (37, 1), (43, 1), (127, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p39443 : Nat.Prime 39443 := by norm_num

theorem p48479 : Nat.Prime 48479 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1654153 : Nat.Prime 1654153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (157, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1443450299167 : Nat.Prime 1443450299167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (48479, 1), (1654153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p48479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p1654153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1945609 : Nat.Prime 1945609 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21572912593 : Nat.Prime 21572912593 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (7, 1), (11, 1), (1945609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p1945609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86291650373 : Nat.Prime 86291650373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21572912593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p21572912593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p129313 : Nat.Prime 129313 := by norm_num

theorem p2118664193 : Nat.Prime 2118664193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 14), (129313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p129313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p512716734707 : Nat.Prime 512716734707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (2118664193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2118664193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619807 : Nat.Prime 619807 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p90499 : Nat.Prime 90499 := by norm_num

theorem p195704811493 : Nat.Prime 195704811493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (307, 1), (587, 1), (90499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p90499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321738710094493 : Nat.Prime 321738710094493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (195704811493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p195704811493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71425993640977447 : Nat.Prime 71425993640977447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (321738710094493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p321738710094493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1101697 : Nat.Prime 1101697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (19, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85640861380589 : Nat.Prime 85640861380589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (179, 1), (719, 1), (1101697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p1101697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2740507564178849 : Nat.Prime 2740507564178849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (85640861380589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p85640861380589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3754495362925023131 : Nat.Prime 3754495362925023131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (137, 1), (2740507564178849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2740507564178849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2720797 : Nat.Prime 2720797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (107, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10883189 : Nat.Prime 10883189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2720797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2720797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2873161897 : Nat.Prime 2873161897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (10883189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p10883189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464779907430103 : Nat.Prime 464779907430103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (43, 1), (2873161897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2873161897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44379044681055954852001 : Nat.Prime 44379044681055954852001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 3), (73, 1), (109, 1), (464779907430103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p464779907430103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p37013 : Nat.Prime 37013 := by norm_num

theorem p387281 : Nat.Prime 387281 := by norm_num

theorem p21503940988564481 : Nat.Prime 21503940988564481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (293, 1), (37013, 1), (387281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p37013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p387281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p36809 : Nat.Prime 36809 := by norm_num

theorem p1476408991 : Nat.Prime 1476408991 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (191, 1), (36809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p36809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207400029419717 : Nat.Prime 207400029419717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (173, 1), (1476408991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p1476408991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p82746581 : Nat.Prime 82746581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (239, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p12613829 : Nat.Prime 12613829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1511, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25227659 : Nat.Prime 25227659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12613829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p12613829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1210927633 : Nat.Prime 1210927633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (25227659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p25227659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p29567 : Nat.Prime 29567 := by norm_num

theorem p2187959 : Nat.Prime 2187959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (29567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p29567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32994421721 : Nat.Prime 32994421721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (29, 1), (2187959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2187959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8906418581532592543 : Nat.Prime 8906418581532592543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4567, 1), (9851, 1), (32994421721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p32994421721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32371 : Nat.Prime 32371 := by norm_num

theorem p69991 : Nat.Prime 69991 := by norm_num

theorem p190763 : Nat.Prime 190763 := by norm_num

theorem p122469847 : Nat.Prime 122469847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (107, 1), (190763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p190763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14968791448823035735183 : Nat.Prime 14968791448823035735183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (37, 1), (32371, 1), (69991, 1), (122469847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p32371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p69991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p122469847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p6478425587 : Nat.Prime 6478425587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (137, 1), (277, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p5021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143726294578764539 : Nat.Prime 143726294578764539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (131, 1), (293, 1), (6478425587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p6478425587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p147799 : Nat.Prime 147799 := by norm_num

theorem p322349 : Nat.Prime 322349 := by norm_num

theorem p79309 : Nat.Prime 79309 := by norm_num

theorem p829889377 : Nat.Prime 829889377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (109, 1), (79309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p79309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33809 : Nat.Prime 33809 := by norm_num

theorem p21367289 : Nat.Prime 21367289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (33809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p33809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p16433 : Nat.Prime 16433 := by norm_num

theorem p14789701 : Nat.Prime 14789701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (16433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p16433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7335691697 : Nat.Prime 7335691697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (14789701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p14789701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2110185073559021 : Nat.Prime 2110185073559021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (19, 1), (757, 1), (7335691697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p7335691697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p648007 : Nat.Prime 648007 := by norm_num

theorem p35311 : Nat.Prime 35311 := by norm_num

theorem p1271197 : Nat.Prime 1271197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (35311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p35311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p46723 : Nat.Prime 46723 := by norm_num

theorem p3831287 : Nat.Prime 3831287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (46723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p46723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67103 : Nat.Prime 67103 := by norm_num

theorem p60961 : Nat.Prime 60961 := by norm_num

theorem p1828831 : Nat.Prime 1828831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (60961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p60961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p20453215999 : Nat.Prime 20453215999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (7687, 1), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p7687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p10313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15060117722243838248443 : Nat.Prime 15060117722243838248443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67103, 1), (1828831, 1), (20453215999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p67103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p1828831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p20453215999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019.C5
namespace Lp3_5_23_53_1019
theorem r19433 : Closed 18632415 18633472 19433 := by
  apply close_record _ _ _ [(3, 1), (45923161, 1), (951628100118991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p45923161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p951628100118991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19447 : Closed 18632415 18633472 19447 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (394277138444498801383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p394277138444498801383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19457 : Closed 18632415 18633472 19457 := by
  apply close_record _ _ _ [(3, 1), (239, 1), (394083211, 1), (465141706067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p394083211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p465141706067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19463 : Closed 18632415 18633472 19463 := by
  apply close_record _ _ _ [(3, 1), (66571, 1), (1104517, 1), (596185548463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p66571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p1104517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p596185548463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19469 : Closed 18632415 18633472 19469 := by
  apply close_record _ _ _ [(3, 1), (188833, 1), (232289066620574323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p188833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p232289066620574323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19477 : Closed 18632415 18633472 19477 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4297, 1), (109853831007670543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p109853831007670543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19483 : Closed 18632415 18633472 19483 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (1103, 1), (50177, 1), (198472088629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p50177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p198472088629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19489 : Closed 18632415 18633472 19489 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (109, 1), (1327, 1), (138567841891781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p138567841891781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19507 : Closed 18632415 18633472 19507 := by
  apply close_record _ _ _ [(3, 2), (5899790929, 1), (2487954916639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p5899790929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2487954916639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19543 : Closed 18632415 18633472 19543 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (8923, 1), (39443, 1), (1443450299167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p39443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p1443450299167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19553 : Closed 18632415 18633472 19553 := by
  apply close_record _ _ _ [(3, 1), (86291650373, 1), (512716734707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p86291650373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p512716734707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19559 : Closed 18632415 18633472 19559 := by
  apply close_record _ _ _ [(3, 1), (619807, 1), (71425993640977447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p619807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p71425993640977447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19577 : Closed 18632415 18633472 19577 := by
  apply close_record _ _ _ [(3, 1), (11813, 1), (3754495362925023131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p11813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3754495362925023131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19583 : Closed 18632415 18633472 19583 := by
  apply close_record _ _ _ [(3, 1), (44379044681055954852001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p44379044681055954852001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19603 : Closed 18632415 18633472 19603 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (4229, 1), (21503940988564481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p21503940988564481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19609 : Closed 18632415 18633472 19609 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (331, 1), (4597, 1), (207400029419717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p207400029419717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19687 : Closed 18632415 18633472 19687 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7853, 1), (82746581, 1), (1210927633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p82746581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p1210927633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19697 : Closed 18632415 18633472 19697 := by
  apply close_record _ _ _ [(3, 1), (71, 2), (8906418581532592543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p8906418581532592543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19699 : Closed 18632415 18633472 19699 := by
  apply close_record _ _ _ [(3, 2), (14968791448823035735183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p14968791448823035735183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19709 : Closed 18632415 18633472 19709 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (79, 1), (107, 1), (143726294578764539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p143726294578764539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19727 : Closed 18632415 18633472 19727 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (67, 1), (147799, 1), (322349, 1), (829889377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p147799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p322349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p829889377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19739 : Closed 18632415 18633472 19739 := by
  apply close_record _ _ _ [(3, 1), (21367289, 1), (2110185073559021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p21367289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p2110185073559021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19753 : Closed 18632415 18633472 19753 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (251, 1), (648007, 1), (1271197, 1), (3831287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p648007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p1271197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3831287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19759 : Closed 18632415 18633472 19759 := by
  apply close_record _ _ _ [(3, 2), (15060117722243838248443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C5.p15060117722243838248443, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019
end Zelinsky.Eight
