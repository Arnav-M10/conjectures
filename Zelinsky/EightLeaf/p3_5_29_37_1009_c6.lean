import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1009.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73471 : Nat.Prime 73471 := by norm_num

theorem p4261319 : Nat.Prime 4261319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (29, 1), (73471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p73471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8522639 : Nat.Prime 8522639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4261319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p4261319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p153407503 : Nat.Prime 153407503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8522639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p8522639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p15889 : Nat.Prime 15889 := by norm_num

theorem p69430957751 : Nat.Prime 69430957751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (11, 1), (227, 1), (15889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p15889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249757239519 : Nat.Prime 1249757239519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (69430957751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p69430957751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p311551 : Nat.Prime 311551 := by norm_num

theorem p1611341773 : Nat.Prime 1611341773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (431, 1), (311551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p311551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p74101 : Nat.Prime 74101 := by norm_num

theorem p24305129 : Nat.Prime 24305129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (74101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p74101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p729153871 : Nat.Prime 729153871 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (24305129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p24305129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121039542587 : Nat.Prime 121039542587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (729153871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p729153871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p2722216823 : Nat.Prime 2722216823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (71, 1), (233, 1), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p6329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5444433647 : Nat.Prime 5444433647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2722216823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2722216823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2058485917594231 : Nat.Prime 2058485917594231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (4201, 1), (5444433647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p5444433647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112757 : Nat.Prime 112757 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1819273 : Nat.Prime 1819273 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 3), (3, 1), (7, 3), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21061 : Nat.Prime 21061 := by norm_num

theorem p973018201 : Nat.Prime 973018201 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (11, 1), (21061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p21061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1698833 : Nat.Prime 1698833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p1193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10192999 : Nat.Prime 10192999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1698833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p1698833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219463 : Nat.Prime 219463 := by norm_num

theorem p28969117 : Nat.Prime 28969117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (219463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p219463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p357473 : Nat.Prime 357473 := by norm_num

theorem p32083 : Nat.Prime 32083 := by norm_num

theorem p1040597 : Nat.Prime 1040597 := by norm_num

theorem p200312841307 : Nat.Prime 200312841307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (32083, 1), (1040597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p32083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p1040597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2860681 : Nat.Prime 2860681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509201219 : Nat.Prime 509201219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (2860681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2860681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p194003 : Nat.Prime 194003 := by norm_num

theorem p403492095473 : Nat.Prime 403492095473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (3023, 1), (194003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p194003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p13151 : Nat.Prime 13151 := by norm_num

theorem p21341 : Nat.Prime 21341 := by norm_num

theorem p1034503 : Nat.Prime 1034503 := by norm_num

theorem p63929 : Nat.Prime 63929 := by norm_num

theorem p88993 : Nat.Prime 88993 := by norm_num

theorem p8630185169 : Nat.Prime 8630185169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (29, 1), (88993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p88993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3243068243177159 : Nat.Prime 3243068243177159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19, 1), (29, 1), (31, 1), (8630185169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p8630185169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2856449 : Nat.Prime 2856449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p162269 : Nat.Prime 162269 := by norm_num

theorem p25419114313 : Nat.Prime 25419114313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (61, 1), (107, 1), (162269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p162269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p406705829009 : Nat.Prime 406705829009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (25419114313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p25419114313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p773231 : Nat.Prime 773231 := by norm_num

theorem p4639387 : Nat.Prime 4639387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (773231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p773231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p2827403 : Nat.Prime 2827403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p4271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11761996481 : Nat.Prime 11761996481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (13, 1), (2827403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2827403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p18793 : Nat.Prime 18793 := by norm_num

theorem p2339082283903 : Nat.Prime 2339082283903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (257, 1), (887, 1), (18793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p18793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163735759873211 : Nat.Prime 163735759873211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (2339082283903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2339082283903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14389 : Nat.Prime 14389 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p4096721 : Nat.Prime 4096721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (41, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p11814457 : Nat.Prime 11814457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (23, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47257829 : Nat.Prime 47257829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11814457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p11814457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p774408561914837 : Nat.Prime 774408561914837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4096721, 1), (47257829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p4096721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p47257829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p265813 : Nat.Prime 265813 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p1077227 : Nat.Prime 1077227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p8039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p32195077 : Nat.Prime 32195077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (97, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p32213 : Nat.Prime 32213 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p41443 : Nat.Prime 41443 := by norm_num

theorem p70976939521 : Nat.Prime 70976939521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (5, 1), (223, 1), (41443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p41443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p300301 : Nat.Prime 300301 := by norm_num

theorem p1040947 : Nat.Prime 1040947 := by norm_num

theorem p59473 : Nat.Prime 59473 := by norm_num

theorem p1784191 : Nat.Prime 1784191 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (5, 1), (59473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p59473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2428441 : Nat.Prime 2428441 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (7, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p65359139 : Nat.Prime 65359139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (59, 1), (137, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130718279 : Nat.Prime 130718279 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (65359139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p65359139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p165587 : Nat.Prime 165587 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p186029743 : Nat.Prime 186029743 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (17, 1), (103, 1), (17707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p17707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215834151164824012189 : Nat.Prime 215834151164824012189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (79, 1), (389, 1), (165587, 1), (186029743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p165587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p186029743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p45212987 : Nat.Prime 45212987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (23, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1356389611 : Nat.Prime 1356389611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (45212987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p45212987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211878908355089 : Nat.Prime 211878908355089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (751, 1), (1356389611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p1356389611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p24781 : Nat.Prime 24781 := by norm_num

theorem p6540350207 : Nat.Prime 6540350207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (10151, 1), (24781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p10151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p24781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3580129625001961841 : Nat.Prime 3580129625001961841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (1061, 1), (6449, 1), (6540350207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p6540350207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p273083 : Nat.Prime 273083 := by norm_num

theorem p39323953 : Nat.Prime 39323953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (273083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p273083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1808901839 : Nat.Prime 1808901839 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (23, 1), (39323953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p39323953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64776738676553221 : Nat.Prime 64776738676553221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (11261, 1), (1808901839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p11261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p1808901839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167269 : Nat.Prime 167269 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p30181 : Nat.Prime 30181 := by norm_num

theorem p4466789 : Nat.Prime 4466789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (30181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p30181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82187086216511 : Nat.Prime 82187086216511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (167269, 1), (4466789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p167269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p4466789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3123109276227419 : Nat.Prime 3123109276227419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (82187086216511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p82187086216511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p568405888273390259 : Nat.Prime 568405888273390259 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (3123109276227419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3123109276227419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16741 : Nat.Prime 16741 := by norm_num

theorem p9140587 : Nat.Prime 9140587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (16741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p16741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p22133 : Nat.Prime 22133 := by norm_num

theorem p30676339 : Nat.Prime 30676339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (22133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p22133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2232930715811 : Nat.Prime 2232930715811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (251, 1), (30676339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p30676339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196439 : Nat.Prime 196439 := by norm_num

theorem p1571513 : Nat.Prime 1571513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (196439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p196439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47145391 : Nat.Prime 47145391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1571513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p1571513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p26959 : Nat.Prime 26959 := by norm_num

theorem p106033 : Nat.Prime 106033 := by norm_num

theorem p4796636239667 : Nat.Prime 4796636239667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (839, 1), (26959, 1), (106033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p26959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p106033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1009.C6
namespace Lp3_5_29_37_1009
theorem r2557 : Closed 16239855 16257024 2557 := by
  apply close_record _ _ _ [(3, 2), (153407503, 1), (1249757239519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p153407503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p1249757239519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 16239855 16257024 2579 := by
  apply close_record _ _ _ [(3, 2), (1611341773, 1), (121039542587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p1611341773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p121039542587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 16239855 16257024 2593 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 2), (2058485917594231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2058485917594231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 16239855 16257024 2609 := by
  apply close_record _ _ _ [(3, 2), (112757, 1), (1819273, 1), (973018201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p112757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p1819273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p973018201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 16239855 16257024 2617 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (3637, 1), (10192999, 1), (28969117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p10192999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p28969117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 16239855 16257024 2633 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (167, 1), (357473, 1), (200312841307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p357473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p200312841307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 16239855 16257024 2647 := by
  apply close_record _ _ _ [(3, 2), (509201219, 1), (403492095473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p509201219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p403492095473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 16239855 16257024 2657 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53, 1), (1223, 1), (13151, 1), (21341, 1), (1034503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p13151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p21341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p1034503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 16239855 16257024 2659 := by
  apply close_record _ _ _ [(3, 2), (63929, 1), (3243068243177159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p63929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3243068243177159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 16239855 16257024 2663 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (2856449, 1), (406705829009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2856449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p406705829009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 16239855 16257024 2677 := by
  apply close_record _ _ _ [(3, 2), (3851, 1), (4639387, 1), (11761996481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p4639387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p11761996481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 16239855 16257024 2683 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (233, 1), (503, 1), (163735759873211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p163735759873211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 16239855 16257024 2687 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (14389, 1), (774408561914837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p14389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p774408561914837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 16239855 16257024 2689 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (265813, 1), (1077227, 1), (32195077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p265813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p1077227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p32195077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 16239855 16257024 2693 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1979, 1), (32213, 1), (70976939521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p32213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p70976939521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 16239855 16257024 2699 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (300301, 1), (1040947, 1), (1784191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p300301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p1040947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p1784191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 16239855 16257024 2707 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (1549, 1), (2428441, 1), (130718279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2428441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p130718279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 16239855 16257024 2713 := by
  apply close_record _ _ _ [(3, 2), (215834151164824012189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p215834151164824012189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2719 : Closed 16239855 16257024 2719 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (139, 1), (433, 1), (211878908355089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p211878908355089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 16239855 16257024 2729 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3580129625001961841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3580129625001961841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 16239855 16257024 2749 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (311, 1), (64776738676553221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p64776738676553221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 16239855 16257024 2753 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (568405888273390259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p568405888273390259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 16239855 16257024 2767 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (9140587, 1), (2232930715811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p9140587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p2232930715811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 16239855 16257024 2777 := by
  apply close_record _ _ _ [(3, 2), (47145391, 1), (4796636239667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p47145391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C6.p4796636239667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1009
end Zelinsky.Eight
